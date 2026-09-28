\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{estilo}
\LoadClass[10pt]{article}

\RequirePackage{hyperref}
\RequirePackage{verbatim}
\RequirePackage{attachfile2}
\RequirePackage{etoolbox}
\RequirePackage{xparse}
\RequirePackage{pgffor}
\RequirePackage{arrayjobx}
\RequirePackage{graphicx}
\RequirePackage{fancyhdr}
\RequirePackage{lastpage}
\RequirePackage[document]{ragged2e}
\RequirePackage{lipsum}
\RequirePackage{translations}
\RequirePackage{ifthen}
\RequirePackage{xstring}
\RequirePackage[a4paper, left=30mm, right=30mm, top=30mm, bottom=30mm, marginpar=25mm, headheight=75pt]{geometry}
\RequirePackage[utf8]{inputenc}
\RequirePackage{csquotes}
\RequirePackage{tikz}
\RequirePackage{xfp}

% Función para poner los asteriscos
\newcommand{\andreas}[5][1.0]{
    \begin{scope}[shift={(#2,#3)},rotate=45,scale=#4,transparency group,opacity=#1]
        \fill[fill=#5] (0,0) -- (0,1) -- (3,1) -- (3,0);
        \fill[fill=#5] (1,-1) -- (2,-1) -- (2,2) -- (1,2);
    \end{scope}
}

\newcommand{\andreasline}{
    \centering\begin{tikzpicture}
        \newcommand\numcross{29}
        \foreach \n in {1,...,\the\numexpr\numcross\relax} {
            \andreas[\fpeval{0.9*sin((\n + 1)*pi/(\numcross+2))}]{0.5*\n}{0}{0.10}{black}
        }
    \end{tikzpicture}
}

\newcommand{\andreaslineslim}{
    \centering\begin{tikzpicture}[baseline]
        \newcommand\numcross{74}
        \foreach \n in {1,...,\the\numexpr\numcross\relax} {
            \andreas[0.75]{0.2*\n}{0}{0.04}{black}
        }
    \end{tikzpicture}
}

% Función para contar palabras
\newcommand{\quickwordcount}[1]{%
  \immediate\write18{texcount -total -sum -1 -merge #1.tex > #1-words}%
  \input{#1-words} palabras%
}

% HEADERS, FOOTERS EN SECCIONES
\pagestyle{fancy}
\setlength{\headheight}{75pt} % Ajustado al valor que exige la consola

\renewcommand{\headrulewidth}{1pt}
\renewcommand{\footrulewidth}{1pt}

% Header derecho con el texto de la materia en lugar de la imagen faltante
\rhead{
    \begin{tabular}{r}
        \textbf{TA047 - Ciencia de Datos} \\
        Dr. Ing. Rodríguez - 2°C 2026
    \end{tabular}
}
\lhead{\includegraphics[width=2.5cm]{img/logos/logo}} % Se mantiene el logo de FIUBA a la izquierda
\cfoot{\small \textsc {Página \thepage\ de \pageref*{LastPage}}}

\fancypagestyle{firststyle}{
  \fancyhf{}
   \renewcommand{\headrulewidth}{0pt}
}

% CARÁTULA
\renewcommand*{\maketitle}{
\thispagestyle{firststyle}
\begin{center}
\includegraphics[width=12cm]{img/logos/logo}
\vspace{0.2cm}

{ \huge \bfseries Guión para exposición - Trabajo Práctico\\[0.8cm]}
{\large TA047 - Ciencia de Datos} \\ [0.2cm]
\normalsize{Dr. Ing. Rodríguez - 2°C 2026}

\vspace{0.5cm}

\begin{center}
    \large
    \renewcommand{\arraystretch}{1.5}
    \begin{tabular}{ccc}
        \hline
        \multicolumn{1}{|c|}{\textbf{Alumno}} & \multicolumn{1}{c|}{\textbf{Correo electrónico}} & \multicolumn{1}{c|}{\textbf{Padrón}} \\
        \hline
        \textbf{Ascencio, Felipe Santino} & fascencio@fi.uba.ar & 110675 \\
        \textbf{Cuba, Elías}              & ecuba@fi.uba.ar     & 106933 \\
        \textbf{Cuní i Mendieta, Naia}    & ncuni.ext@fi.uba.ar & Intercambio \\
        \textbf{Pessat Zarate, Juan Pablo}& jpessat@fi.uba.ar   & 112095 \\
        \textbf{Valdatta, Catarina}       & catarina.valdatta@gmail.com & 110533 \\
        \hline
    \end{tabular}
\end{center}

\vspace{0.5cm}

\begin{center}
    \large
    \renewcommand{\arraystretch}{1.5}
    \begin{tabular}{cc}
        \textbf{Grupo 4:} & Los linces \\
        \textbf{Tutor:} & Axel Perez Machado \\
    \end{tabular}
\end{center}
\end{center}
}
