.class public Lorg/apache/commons/fileupload/ParameterParser;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private chars:[C

.field private i1:I

.field private i2:I

.field private len:I

.field private lowerCaseNames:Z

.field private pos:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->chars:[C

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    .line 9
    .line 10
    iput v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->len:I

    .line 11
    .line 12
    iput v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i1:I

    .line 13
    .line 14
    iput v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->lowerCaseNames:Z

    .line 17
    .line 18
    return-void
.end method

.method private getToken(Z)Ljava/lang/String;
    .locals 4

    .line 1
    :goto_0
    iget v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i1:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/fileupload/ParameterParser;->chars:[C

    .line 8
    .line 9
    aget-char v0, v1, v0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i1:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :goto_1
    iget v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 25
    .line 26
    iget v1, p0, Lorg/apache/commons/fileupload/ParameterParser;->i1:I

    .line 27
    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lorg/apache/commons/fileupload/ParameterParser;->chars:[C

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    aget-char v0, v1, v0

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    iput v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget p1, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 52
    .line 53
    iget v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i1:I

    .line 54
    .line 55
    sub-int v1, p1, v0

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-lt v1, v2, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lorg/apache/commons/fileupload/ParameterParser;->chars:[C

    .line 61
    .line 62
    aget-char v2, v1, v0

    .line 63
    .line 64
    const/16 v3, 0x22

    .line 65
    .line 66
    if-ne v2, v3, :cond_2

    .line 67
    .line 68
    add-int/lit8 v2, p1, -0x1

    .line 69
    .line 70
    aget-char v1, v1, v2

    .line 71
    .line 72
    if-ne v1, v3, :cond_2

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    iput v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i1:I

    .line 77
    .line 78
    add-int/lit8 p1, p1, -0x1

    .line 79
    .line 80
    iput p1, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 81
    .line 82
    :cond_2
    iget p1, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 83
    .line 84
    iget v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i1:I

    .line 85
    .line 86
    if-le p1, v0, :cond_3

    .line 87
    .line 88
    new-instance v1, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lorg/apache/commons/fileupload/ParameterParser;->chars:[C

    .line 91
    .line 92
    sub-int/2addr p1, v0

    .line 93
    invoke-direct {v1, v2, v0, p1}, Ljava/lang/String;-><init>([CII)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 v1, 0x0

    .line 98
    :goto_2
    return-object v1
.end method

.method private hasChar()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/fileupload/ParameterParser;->len:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private isOneOf(C[C)Z
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-char v3, p2, v2

    .line 7
    .line 8
    if-ne p1, v3, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    return v1
.end method

.method private parseQuotedToken([C)Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    .line 2
    .line 3
    iput v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i1:I

    .line 4
    .line 5
    iput v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    invoke-direct {p0}, Lorg/apache/commons/fileupload/ParameterParser;->hasChar()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    iget-object v3, p0, Lorg/apache/commons/fileupload/ParameterParser;->chars:[C

    .line 18
    .line 19
    iget v5, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    .line 20
    .line 21
    aget-char v3, v3, v5

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, v3, p1}, Lorg/apache/commons/fileupload/ParameterParser;->isOneOf(C[C)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    if-nez v2, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x22

    .line 35
    .line 36
    if-ne v3, v5, :cond_1

    .line 37
    .line 38
    xor-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    :cond_1
    if-nez v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x5c

    .line 43
    .line 44
    if-ne v3, v2, :cond_2

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v0

    .line 49
    :goto_1
    iget v3, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 50
    .line 51
    add-int/2addr v3, v4

    .line 52
    iput v3, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 53
    .line 54
    iget v3, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    .line 55
    .line 56
    add-int/2addr v3, v4

    .line 57
    iput v3, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_2
    invoke-direct {p0, v4}, Lorg/apache/commons/fileupload/ParameterParser;->getToken(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method private parseToken([C)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    .line 2
    .line 3
    iput v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i1:I

    .line 4
    .line 5
    iput v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 6
    .line 7
    :goto_0
    invoke-direct {p0}, Lorg/apache/commons/fileupload/ParameterParser;->hasChar()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->chars:[C

    .line 14
    .line 15
    iget v1, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    .line 16
    .line 17
    aget-char v0, v0, v1

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/fileupload/ParameterParser;->isOneOf(C[C)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->i2:I

    .line 31
    .line 32
    iget v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, p1}, Lorg/apache/commons/fileupload/ParameterParser;->getToken(Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method


# virtual methods
.method public isLowerCaseNames()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/fileupload/ParameterParser;->lowerCaseNames:Z

    .line 2
    .line 3
    return v0
.end method

.method public parse(Ljava/lang/String;C)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "C)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/fileupload/ParameterParser;->parse([CC)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public parse(Ljava/lang/String;[C)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[C)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 1
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 2
    aget-char v1, p2, v0

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    .line 4
    array-length v3, p2

    :goto_0
    if-ge v0, v3, :cond_2

    aget-char v4, p2, v0

    .line 5
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    if-ge v5, v2, :cond_1

    move v1, v4

    move v2, v5

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, p1, v1}, Lorg/apache/commons/fileupload/ParameterParser;->parse(Ljava/lang/String;C)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    :goto_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

.method public parse([CC)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CC)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 11
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lorg/apache/commons/fileupload/ParameterParser;->parse([CIIC)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public parse([CIIC)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CIIC)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1

    .line 13
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/apache/commons/fileupload/ParameterParser;->chars:[C

    .line 15
    iput p2, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    .line 16
    iput p3, p0, Lorg/apache/commons/fileupload/ParameterParser;->len:I

    .line 17
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/apache/commons/fileupload/ParameterParser;->hasChar()Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p2, 0x2

    new-array p2, p2, [C

    const/4 p3, 0x0

    const/16 v1, 0x3d

    aput-char v1, p2, p3

    const/4 v2, 0x1

    aput-char p4, p2, v2

    .line 18
    invoke-direct {p0, p2}, Lorg/apache/commons/fileupload/ParameterParser;->parseToken([C)Ljava/lang/String;

    move-result-object p2

    .line 19
    invoke-direct {p0}, Lorg/apache/commons/fileupload/ParameterParser;->hasChar()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    aget-char v4, p1, v3

    if-ne v4, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 20
    iput v3, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    new-array v1, v2, [C

    aput-char p4, v1, p3

    .line 21
    invoke-direct {p0, v1}, Lorg/apache/commons/fileupload/ParameterParser;->parseQuotedToken([C)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 22
    :try_start_0
    invoke-static {p3}, Lorg/apache/commons/fileupload/util/mime/MimeUtility;->decodeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    .line 23
    :catch_0
    :cond_3
    :goto_1
    invoke-direct {p0}, Lorg/apache/commons/fileupload/ParameterParser;->hasChar()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    aget-char v2, p1, v1

    if-ne v2, p4, :cond_4

    add-int/lit8 v1, v1, 0x1

    .line 24
    iput v1, p0, Lorg/apache/commons/fileupload/ParameterParser;->pos:I

    :cond_4
    if-eqz p2, :cond_1

    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 26
    iget-boolean v1, p0, Lorg/apache/commons/fileupload/ParameterParser;->lowerCaseNames:Z

    if-eqz v1, :cond_5

    .line 27
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    .line 28
    :cond_5
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public setLowerCaseNames(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/commons/fileupload/ParameterParser;->lowerCaseNames:Z

    .line 2
    .line 3
    return-void
.end method
