Reproducible Figures Are More Valuable Than Fancy Figures

Bioinformatics has a figure problem. Too many plots look impressive but fall apart the moment someone asks how they were made.

A common workflow goes like this: generate a plot in R, export it, then clean it up in Illustrator or PowerPoint. Colors get adjusted. Labels get nudged. A few things get hidden because they look messy. The figure looks better, but the connection to the data gets weaker.

Reproducible figures do the opposite. They are created entirely from code, using the same data and the same rules every time. Every cutoff, color, and transformation is written down. Nothing is based on memory or visual judgment.

This matters because science is not just about results; it is about trust. Reviewers, collaborators, and future you should be able to rerun a script and get the same figure. If a plot cannot be reproduced without manual steps, it is hard to defend when questions come up.

Manual editing also introduces errors. It is easy to mislabel an axis, reuse the wrong color, or apply different scales across figures. Code-based plots avoid this by being consistent by default.

This does not mean figures should be ugly. Good design still matters. The difference is that design choices should live in the script, not in post-processing tools. With R packages like ggplot2 and tools like Quarto, it is possible to make figures that are both clear and reproducible.

In the end, a figure is evidence, not decoration. A simple plot that can be regenerated at any time is far more valuable than a polished image that no one can trace back to the data.