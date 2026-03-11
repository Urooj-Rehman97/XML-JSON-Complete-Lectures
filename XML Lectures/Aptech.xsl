<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:template match="Aptech">
<html>
  <style>
                    table {
                        border: 4px solid black;
                        margin: 40px;
                        margin-left: 480px;
                        padding: 5px;
                        background-color:aqua;
                    }
                </style>
<body>
    <h1 align="center">Student Records</h1>
    <table border="1">
    <tr>
    <th>Id</th>
    <th>Name</th>
    <th>Course</th>
    <th>Faculty</th>
    </tr>
    <xsl:for-each select="Student">
    <tr>
    <td><xsl:value-of select="Id"/></td>
    <td><xsl:value-of select="Name"/></td>
    <td><xsl:value-of select="Course"/></td>
    <td><xsl:value-of select="Faculty"/></td>
    </tr>
    </xsl:for-each>
    </table>
</body>
</html>
</xsl:template>  
</xsl:stylesheet>