.class public abstract Lcom/tencent/luggage/wxa/br/r;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lorg/w3c/dom/Element;Ljava/lang/String;D)D
    .locals 1

    if-nez p0, :cond_0

    return-wide p2

    .line 177
    :cond_0
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 178
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 179
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    :catchall_0
    move-exception p0

    const-string/jumbo p1, "ConfigParser"

    const-string/jumbo v0, "safeGetDouble error"

    .line 180
    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-wide p2
.end method

.method public static a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F
    .locals 1

    if-nez p0, :cond_0

    return p2

    .line 181
    :cond_0
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 182
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 183
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const-string/jumbo p1, "ConfigParser"

    const-string/jumbo v0, "safeGetFloat error"

    .line 184
    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return p2
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/k;
    .locals 8

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parse base config, file:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ConfigParser"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    new-instance p0, Lcom/tencent/luggage/wxa/br/k;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/br/k;-><init>()V
    :try_end_1
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v3}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "parse config failed, xml is corrupted"

    .line 14
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v2

    :cond_0
    :try_start_3
    const-string/jumbo v4, "checkvalue"

    .line 16
    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/br/k;->a:Ljava/lang/String;

    const-string/jumbo v4, "signature"

    .line 17
    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/br/k;->b:Ljava/lang/String;

    .line 18
    iget-object v4, p0, Lcom/tencent/luggage/wxa/br/k;->a:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/k;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/br/k;->b:Ljava/lang/String;

    const-string/jumbo v6, "MHYwEAYHKoZIzj0CAQYFK4EEACIDYgAElTrKAIIFSlvo+nwaPfs/mOUwWxBMLvtZ\nLJzLBPmZsBp5JhCEf91FTaJTAnxQN77mxuzil4rN7YLV5S2h3nNOlKKfEnf4lpc4\nzsCGoyHQX0gGYYTAHPmL+qUv6MO4YMAn"

    invoke-static {p1, v4, v6}, Lcom/tencent/luggage/wxa/br/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-wide/16 v6, 0x5f

    .line 20
    invoke-static {v6, v7, v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    const-string/jumbo p1, "parse config failed, signature not match"

    .line 21
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v2

    :cond_2
    :try_start_4
    const-string/jumbo p1, "configVer"

    .line 23
    invoke-interface {v0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/br/k;->c:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;)[Lcom/tencent/luggage/wxa/br/j;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/br/k;->e:[Lcom/tencent/luggage/wxa/br/j;

    .line 25
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/br/r;->a(Lcom/tencent/luggage/wxa/br/k;Lorg/w3c/dom/Element;)V

    goto/16 :goto_8

    :cond_3
    :goto_0
    const-wide/16 v6, 0x22

    .line 26
    invoke-static {v6, v7, v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    const-string/jumbo p1, "parse config failed, checkValue not match"

    .line 27
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 28
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :catch_3
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    :goto_1
    move-object v2, v3

    goto :goto_4

    :catch_4
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    :goto_2
    move-object v2, v3

    goto :goto_5

    :catch_5
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    :goto_3
    move-object v2, v3

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_9

    :catch_6
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    .line 29
    :goto_4
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parse config failed, IOException:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :catch_7
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    .line 31
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parse config failed, SAXException:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :catch_8
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    .line 33
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parse config failed, ParserConfigurationException:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    move-object v3, v2

    .line 35
    :goto_8
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object p0

    :goto_9
    move-object v3, v2

    :goto_a
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 36
    throw p0
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/k;
    .locals 3

    const/4 v0, 0x0

    const-string/jumbo v1, "ConfigParser"

    if-nez p0, :cond_0

    const-string/jumbo p0, "parse config failed, path is empty"

    .line 1
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "parse config failed, file not exist"

    .line 4
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int p0, v0

    const-string/jumbo v0, "<Versions>"

    invoke-static {v2, p0, v0}, Lcom/tencent/luggage/wxa/br/r;->a(Ljava/io/File;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/r;->a(Ljava/io/File;Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/k;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/File;ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    .line 93
    :try_start_0
    new-array v1, p1, [B

    .line 94
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p0, 0x0

    .line 95
    :try_start_1
    invoke-virtual {v2, v1, p0, p1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, p1, :cond_0

    .line 96
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v0

    .line 97
    :cond_0
    :try_start_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, p0, v3}, Ljava/lang/String;-><init>([BII)V

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-gez p2, :cond_1

    .line 99
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v0

    .line 100
    :cond_1
    :try_start_3
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MD5"

    .line 101
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2

    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    if-eqz p1, :cond_5

    .line 103
    array-length p2, p1

    if-nez p2, :cond_2

    goto :goto_1

    .line 104
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    array-length v1, p1

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 105
    array-length v1, p1

    move v3, p0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    .line 108
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    :cond_3
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object p0

    :cond_5
    :goto_1
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v2, v0

    :goto_2
    :try_start_4
    const-string/jumbo p1, "ConfigParser"

    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getConfigCheckValue error:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 113
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_2
    move-exception p0

    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 114
    throw p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/br/j;Lorg/w3c/dom/Element;)V
    .locals 1

    const-string/jumbo v0, "optype"

    .line 138
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/j;->b:Ljava/lang/String;

    const-string/jumbo v0, "opvalue"

    .line 139
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/j;->c:Ljava/lang/String;

    const-string/jumbo v0, "module"

    .line 140
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/j;->d:Ljava/lang/String;

    .line 141
    iget-object p0, p0, Lcom/tencent/luggage/wxa/br/j;->a:Lcom/tencent/luggage/wxa/br/l;

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/r;->a(Lcom/tencent/luggage/wxa/br/l;Lorg/w3c/dom/Element;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/br/k;Lorg/w3c/dom/Element;)V
    .locals 5

    const-string/jumbo v0, "VersionInfo"

    .line 37
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 38
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    if-eqz v0, :cond_1

    .line 39
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/br/p;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/k;->d:[Lcom/tencent/luggage/wxa/br/p;

    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 41
    new-instance v1, Lcom/tencent/luggage/wxa/br/p;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/br/p;-><init>()V

    .line 42
    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Element;

    const-string/jumbo v3, "fullurl"

    .line 43
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/br/i;->d:Ljava/lang/String;

    const-string/jumbo v3, "md5"

    .line 44
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/br/i;->k:Ljava/lang/String;

    .line 45
    iget-object v3, v1, Lcom/tencent/luggage/wxa/br/i;->c:Lcom/tencent/luggage/wxa/br/l;

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/br/r;->a(Lcom/tencent/luggage/wxa/br/l;Lorg/w3c/dom/Element;)V

    const-string/jumbo v3, "period"

    .line 46
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/tencent/luggage/wxa/br/i;->j:I

    const-string/jumbo v3, "version"

    .line 47
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/tencent/luggage/wxa/br/i;->a:I

    const-string/jumbo v3, "useCellular"

    .line 48
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/br/i;->l:Z

    const-string/jumbo v3, "lowPriority"

    .line 49
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/br/i;->n:Z

    const-string/jumbo v3, "useCdn"

    .line 50
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/br/i;->m:Z

    const-string/jumbo v3, "versionId"

    .line 51
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/tencent/luggage/wxa/br/i;->b:I

    const-string/jumbo v3, "updateSchedule"

    .line 52
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/br/i;->g:Ljava/lang/String;

    const-string/jumbo v3, "releaseDate"

    .line 53
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/br/i;->h:Ljava/lang/String;

    const-string/jumbo v3, "updateHourSpeed"

    .line 54
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/br/p;->v:Ljava/lang/String;

    const-string/jumbo v3, "UPDATE_SPEED_CONFIG"

    .line 55
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/br/i;->o:Ljava/lang/String;

    const-string/jumbo v3, "UPDATE_FORWARD_SPEED_CONFIG"

    .line 56
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/br/i;->p:Ljava/lang/String;

    const-string/jumbo v3, "UPDATE_SCHEDULE_TIME_RANGE_BIND"

    .line 57
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/br/i;->q:Ljava/lang/String;

    const-string/jumbo v3, "updateStartTime"

    const/high16 v4, -0x40800000    # -1.0f

    .line 58
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result v3

    iput v3, v1, Lcom/tencent/luggage/wxa/br/i;->e:F

    const-string/jumbo v3, "updateEndTime"

    .line 59
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result v3

    iput v3, v1, Lcom/tencent/luggage/wxa/br/i;->f:F

    const-string/jumbo v3, "forbidDownloadWhenNoUin"

    .line 60
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/br/i;->r:Z

    const-string/jumbo v3, "tryUseSharedCore"

    .line 61
    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 63
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/br/p;->t:Z

    :cond_0
    const-string/jumbo v3, "supportPredown"

    .line 64
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/br/p;->u:Z

    .line 65
    iget-object v3, v1, Lcom/tencent/luggage/wxa/br/p;->s:Lcom/tencent/luggage/wxa/br/q;

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Lcom/tencent/luggage/wxa/br/q;)V

    .line 66
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;)[Lcom/tencent/luggage/wxa/br/m;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/luggage/wxa/br/i;->i:[Lcom/tencent/luggage/wxa/br/m;

    .line 67
    iget-object v2, p0, Lcom/tencent/luggage/wxa/br/k;->d:[Lcom/tencent/luggage/wxa/br/p;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/br/l;Lorg/w3c/dom/Element;)V
    .locals 5

    const-string/jumbo v0, "apkMin"

    .line 142
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->c:I

    const-string/jumbo v0, "apkMax"

    .line 143
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->d:I

    const-string/jumbo v0, "preDownApkMin"

    .line 144
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->e:I

    const-string/jumbo v0, "preDownApkMax"

    .line 145
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->f:I

    const-string/jumbo v0, "sdkMin"

    .line 146
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->a:I

    const-string/jumbo v0, "sdkMax"

    .line 147
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->b:I

    const-string/jumbo v0, "apiMin"

    .line 148
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->g:I

    const-string/jumbo v0, "apiMax"

    .line 149
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->h:I

    const-string/jumbo v0, "targetApiMin"

    .line 150
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->i:I

    const-string/jumbo v0, "targetApiMax"

    .line 151
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->j:I

    const-string/jumbo v0, "forbidDeviceRegex"

    .line 152
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/l;->k:Ljava/lang/String;

    const-string/jumbo v0, "whiteDeviceRegex"

    .line 153
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/l;->l:Ljava/lang/String;

    const-string/jumbo v0, "forbidAppRegex"

    .line 154
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/l;->v:Ljava/lang/String;

    const-string/jumbo v0, "whiteAppRegex"

    .line 155
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/l;->w:Ljava/lang/String;

    const-string/jumbo v0, "grayMin"

    .line 156
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->m:I

    const-string/jumbo v0, "grayMax"

    .line 157
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->n:I

    const-string/jumbo v0, "dayGrayMin"

    .line 158
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->o:I

    const-string/jumbo v0, "dayGrayMax"

    .line 159
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->p:I

    const-string/jumbo v0, "chromeMin"

    .line 160
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->q:I

    const-string/jumbo v0, "chromeMax"

    .line 161
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->r:I

    const-string/jumbo v0, "usertype"

    .line 162
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->s:I

    const-string/jumbo v0, "x5sdkmin"

    .line 163
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->x:I

    const-string/jumbo v0, "x5sdkmax"

    .line 164
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->y:I

    const-string/jumbo v0, "x5coremin"

    .line 165
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->z:I

    const-string/jumbo v0, "x5coremax"

    .line 166
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->A:I

    const-string/jumbo v0, "hoursStart"

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 167
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/luggage/wxa/br/l;->t:D

    const-string/jumbo v0, "hoursEnd"

    .line 168
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/br/l;->u:D

    const-string/jumbo v0, "runtimeAbis"

    .line 169
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/l;->C:Ljava/lang/String;

    const-string/jumbo v0, "blackRuntimeAbis"

    .line 170
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/l;->E:Ljava/lang/String;

    const-string/jumbo v0, "deviceAbis"

    .line 171
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/l;->B:Ljava/lang/String;

    const-string/jumbo v0, "blackDeviceAbis"

    .line 172
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/l;->D:Ljava/lang/String;

    const-string/jumbo v0, "appClientVerMin"

    .line 173
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->F:I

    const-string/jumbo v0, "appClientVerMax"

    .line 174
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/r;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/br/l;->G:I

    const-string/jumbo v0, "appInfoWhiteList"

    .line 175
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/l;->H:Ljava/lang/String;

    const-string/jumbo v0, "appInfoBlackList"

    .line 176
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/br/l;->I:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/br/n;Lorg/w3c/dom/Element;)V
    .locals 5

    const-string/jumbo v0, "PluginInfo"

    .line 68
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 69
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/br/o;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/n;->d:[Lcom/tencent/luggage/wxa/br/o;

    const/4 v0, 0x0

    .line 71
    :goto_0
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 72
    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    check-cast v1, Lorg/w3c/dom/Element;

    .line 73
    new-instance v2, Lcom/tencent/luggage/wxa/br/o;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/br/o;-><init>()V

    const-string/jumbo v3, "name"

    .line 74
    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/br/o;->s:Ljava/lang/String;

    const-string/jumbo v3, "version"

    .line 75
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/tencent/luggage/wxa/br/i;->a:I

    const-string/jumbo v3, "fullurl"

    .line 76
    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/br/i;->d:Ljava/lang/String;

    const-string/jumbo v3, "md5"

    .line 77
    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/br/i;->k:Ljava/lang/String;

    const-string/jumbo v3, "useCellular"

    .line 78
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/br/i;->l:Z

    const-string/jumbo v3, "lowPriority"

    .line 79
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/br/i;->n:Z

    const-string/jumbo v3, "useCdn"

    .line 80
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/br/i;->m:Z

    const-string/jumbo v3, "period"

    .line 81
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/tencent/luggage/wxa/br/i;->j:I

    const-string/jumbo v3, "versionId"

    .line 82
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/tencent/luggage/wxa/br/i;->b:I

    const-string/jumbo v3, "updateSchedule"

    .line 83
    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/br/i;->g:Ljava/lang/String;

    const-string/jumbo v3, "releaseDate"

    .line 84
    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/br/i;->h:Ljava/lang/String;

    const-string/jumbo v3, "UPDATE_SPEED_CONFIG"

    .line 85
    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/br/i;->o:Ljava/lang/String;

    const-string/jumbo v3, "UPDATE_FORWARD_SPEED_CONFIG"

    .line 86
    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/br/i;->p:Ljava/lang/String;

    const-string/jumbo v3, "UPDATE_SCHEDULE_TIME_RANGE_BIND"

    .line 87
    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/br/i;->q:Ljava/lang/String;

    const-string/jumbo v3, "updateStartTime"

    const/high16 v4, -0x40800000    # -1.0f

    .line 88
    invoke-static {v1, v3, v4}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result v3

    iput v3, v2, Lcom/tencent/luggage/wxa/br/i;->e:F

    const-string/jumbo v3, "updateEndTime"

    .line 89
    invoke-static {v1, v3, v4}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result v3

    iput v3, v2, Lcom/tencent/luggage/wxa/br/i;->f:F

    .line 90
    iget-object v3, v2, Lcom/tencent/luggage/wxa/br/i;->c:Lcom/tencent/luggage/wxa/br/l;

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/br/r;->a(Lcom/tencent/luggage/wxa/br/l;Lorg/w3c/dom/Element;)V

    .line 91
    invoke-static {v1}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;)[Lcom/tencent/luggage/wxa/br/m;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/luggage/wxa/br/i;->i:[Lcom/tencent/luggage/wxa/br/m;

    .line 92
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/n;->d:[Lcom/tencent/luggage/wxa/br/o;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static a(Lorg/w3c/dom/Element;Lcom/tencent/luggage/wxa/br/q;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "Description"

    .line 115
    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 116
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 117
    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    check-cast p0, Lorg/w3c/dom/Element;

    const-string/jumbo v0, "versionStr"

    .line 118
    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/tencent/luggage/wxa/br/q;->a:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static a(Lorg/w3c/dom/Element;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 185
    :cond_0
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 186
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 187
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const-string/jumbo p1, "ConfigParser"

    const-string/jumbo v1, "safeGetBoolean error"

    .line 188
    invoke-static {p1, v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public static a(Lorg/w3c/dom/Element;)[Lcom/tencent/luggage/wxa/br/m;
    .locals 9

    const-string/jumbo v0, "Patch"

    .line 119
    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 120
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-eqz v1, :cond_4

    .line 121
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    new-array v1, v1, [Lcom/tencent/luggage/wxa/br/m;

    const/4 v2, 0x0

    .line 122
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 123
    new-instance v3, Lcom/tencent/luggage/wxa/br/m;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/br/m;-><init>()V

    .line 124
    invoke-interface {p0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    check-cast v4, Lorg/w3c/dom/Element;

    const-string/jumbo v5, "url"

    .line 125
    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/tencent/luggage/wxa/br/m;->b:Ljava/lang/String;

    const-string/jumbo v5, "targetVersion"

    .line 126
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/tencent/luggage/wxa/br/m;->a:I

    const-string/jumbo v5, "md5"

    .line 127
    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/tencent/luggage/wxa/br/m;->c:Ljava/lang/String;

    const-string/jumbo v5, "useCellular"

    .line 128
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v3, Lcom/tencent/luggage/wxa/br/m;->d:Z

    const-string/jumbo v5, "useCdn"

    .line 129
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/br/r;->a(Lorg/w3c/dom/Element;Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v3, Lcom/tencent/luggage/wxa/br/m;->e:Z

    const-string/jumbo v5, "patchType"

    .line 130
    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->hasAttribute(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    .line 131
    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "1"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 132
    iput v7, v3, Lcom/tencent/luggage/wxa/br/m;->f:I

    goto :goto_1

    .line 133
    :cond_0
    invoke-interface {v4, v5}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    .line 134
    iput v4, v3, Lcom/tencent/luggage/wxa/br/m;->f:I

    goto :goto_1

    :cond_1
    const-string/jumbo p0, "ConfigParser"

    const-string/jumbo v1, "getPatches, error, unknown patchType"

    .line 135
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 136
    :cond_2
    iput v7, v3, Lcom/tencent/luggage/wxa/br/m;->f:I

    .line 137
    :goto_1
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    return-object v0
.end method

.method public static b(Lorg/w3c/dom/Element;Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 46
    :cond_0
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 48
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const-string/jumbo p1, "ConfigParser"

    const-string/jumbo v1, "safeGetInt error"

    .line 49
    invoke-static {p1, v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/n;
    .locals 6

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parse plugin config, file:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ConfigParser"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    new-instance p0, Lcom/tencent/luggage/wxa/br/n;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/br/n;-><init>()V
    :try_end_1
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/xml/sax/SAXException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v3}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "parse plugin config failed, xml is corrupted"

    .line 14
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v2

    :cond_0
    :try_start_3
    const-string/jumbo v4, "checkvalue"

    .line 16
    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/br/n;->a:Ljava/lang/String;

    const-string/jumbo v4, "signature"

    .line 17
    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/luggage/wxa/br/n;->b:Ljava/lang/String;

    .line 18
    iget-object v4, p0, Lcom/tencent/luggage/wxa/br/n;->a:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/n;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/br/n;->b:Ljava/lang/String;

    const-string/jumbo v5, "MHYwEAYHKoZIzj0CAQYFK4EEACIDYgAElTrKAIIFSlvo+nwaPfs/mOUwWxBMLvtZ\nLJzLBPmZsBp5JhCEf91FTaJTAnxQN77mxuzil4rN7YLV5S2h3nNOlKKfEnf4lpc4\nzsCGoyHQX0gGYYTAHPmL+qUv6MO4YMAn"

    invoke-static {p1, v4, v5}, Lcom/tencent/luggage/wxa/br/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-wide/16 v4, 0x5f

    const/4 p1, 0x1

    .line 20
    invoke-static {v4, v5, p1}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    const-string/jumbo p1, "parse plugin config failed, signature not match"

    .line 21
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v2

    :cond_2
    :try_start_4
    const-string/jumbo p1, "configVer"

    .line 23
    invoke-interface {v0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/br/n;->c:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/r;->b(Lorg/w3c/dom/Element;)[Lcom/tencent/luggage/wxa/br/j;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/br/n;->e:[Lcom/tencent/luggage/wxa/br/j;

    .line 25
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/br/r;->a(Lcom/tencent/luggage/wxa/br/n;Lorg/w3c/dom/Element;)V

    goto/16 :goto_8

    :cond_3
    :goto_0
    const-string/jumbo p1, "parse plugin config failed, checkValue not match"

    .line 26
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 27
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :catch_3
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    :goto_1
    move-object v2, v3

    goto :goto_4

    :catch_4
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    :goto_2
    move-object v2, v3

    goto :goto_5

    :catch_5
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    :goto_3
    move-object v2, v3

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_9

    :catch_6
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    .line 28
    :goto_4
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parse plugin config failed, IOException:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :catch_7
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    .line 30
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parse plugin config failed, SAXException:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :catch_8
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    .line 32
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parse plugin config failed, ParserConfigurationException:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    move-object v3, v2

    .line 34
    :goto_8
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    return-object p0

    :goto_9
    move-object v3, v2

    :goto_a
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/w;->a(Ljava/io/Closeable;)V

    .line 35
    throw p0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/n;
    .locals 3

    const/4 v0, 0x0

    const-string/jumbo v1, "ConfigParser"

    if-nez p0, :cond_0

    const-string/jumbo p0, "parse plugin config failed, path is empty"

    .line 1
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "parse plugin config failed, file not exist"

    .line 4
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int p0, v0

    const-string/jumbo v0, "<Plugins>"

    invoke-static {v2, p0, v0}, Lcom/tencent/luggage/wxa/br/r;->a(Ljava/io/File;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/r;->b(Ljava/io/File;Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/n;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lorg/w3c/dom/Element;)[Lcom/tencent/luggage/wxa/br/j;
    .locals 6

    const-string/jumbo v0, "ConfigParser"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string/jumbo v2, "command"

    .line 36
    invoke-interface {p0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parseCommandList, size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    .line 38
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-eqz v2, :cond_3

    .line 39
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    new-array v2, v2, [Lcom/tencent/luggage/wxa/br/j;

    .line 40
    :goto_1
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 41
    new-instance v4, Lcom/tencent/luggage/wxa/br/j;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/br/j;-><init>()V

    .line 42
    invoke-interface {p0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    check-cast v5, Lorg/w3c/dom/Element;

    .line 43
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/br/r;->a(Lcom/tencent/luggage/wxa/br/j;Lorg/w3c/dom/Element;)V

    .line 44
    aput-object v4, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v2

    :catchall_0
    move-exception p0

    const-string/jumbo v2, "parseCommandList error"

    .line 45
    invoke-static {v0, v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1
.end method

.method public static c(Lorg/w3c/dom/Element;Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string/jumbo p1, "0x"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_2
    const/16 p1, 0x10

    .line 37
    .line 38
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    return p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    const-string/jumbo p1, "ConfigParser"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "safeGetIntFromHex error"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return v0
.end method
