.class public Lcom/tencent/qcircle/tavcut/util/Util;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static constrainMaxSize(Lcom/tencent/qcircle/tavcut/bean/Size;I)Lcom/tencent/qcircle/tavcut/bean/Size;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-le v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-le v2, p1, :cond_1

    .line 28
    .line 29
    int-to-float v0, p1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr v1, v6

    .line 36
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    div-float/2addr v1, p0

    .line 42
    div-float/2addr v0, v1

    .line 43
    float-to-double v0, v0

    .line 44
    add-double/2addr v0, v4

    .line 45
    double-to-int p0, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-le v2, p1, :cond_1

    .line 52
    .line 53
    int-to-float v0, p1

    .line 54
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    mul-float/2addr v1, v6

    .line 60
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-float p0, p0

    .line 65
    div-float/2addr v1, p0

    .line 66
    mul-float/2addr v0, v1

    .line 67
    float-to-double v0, v0

    .line 68
    add-double/2addr v0, v4

    .line 69
    double-to-int p0, v0

    .line 70
    move v7, p1

    .line 71
    move p1, p0

    .line 72
    move p0, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move p1, v0

    .line 75
    move p0, v1

    .line 76
    :goto_0
    new-instance v0, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 77
    .line 78
    invoke-direct {v0, p1, p0}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public static constrainMinSize(Lcom/tencent/qcircle/tavcut/bean/Size;I)Lcom/tencent/qcircle/tavcut/bean/Size;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-ge v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v2, p1, :cond_1

    .line 28
    .line 29
    int-to-float v0, p1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr v1, v6

    .line 36
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    div-float/2addr v1, p0

    .line 42
    div-float/2addr v0, v1

    .line 43
    float-to-double v0, v0

    .line 44
    add-double/2addr v0, v4

    .line 45
    double-to-int p0, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge v2, p1, :cond_1

    .line 52
    .line 53
    int-to-float v0, p1

    .line 54
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    mul-float/2addr v1, v6

    .line 60
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-float p0, p0

    .line 65
    div-float/2addr v1, p0

    .line 66
    mul-float/2addr v0, v1

    .line 67
    float-to-double v0, v0

    .line 68
    add-double/2addr v0, v4

    .line 69
    double-to-int p0, v0

    .line 70
    move v7, p1

    .line 71
    move p1, p0

    .line 72
    move p0, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move p1, v0

    .line 75
    move p0, v1

    .line 76
    :goto_0
    new-instance v0, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 77
    .line 78
    invoke-direct {v0, p1, p0}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public static dp2px(Landroid/content/Context;F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static getDirFilePaths(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/tencent/qcircle/tavcut/util/Util$1;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/util/Util$1;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length p1, p0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, p1, :cond_0

    .line 23
    .line 24
    aget-object v2, p0, v1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v0
.end method

.method public static md5(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    const-string/jumbo v0, "MD5"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "UTF-8"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    array-length v1, p0

    .line 22
    mul-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    array-length v1, p0

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    aget-byte v3, p0, v2

    .line 32
    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    if-ge v3, v4, :cond_0

    .line 38
    .line 39
    const-string/jumbo v4, "0"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    new-instance v0, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    const-string/jumbo v1, "UnsupportedEncodingException"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :catch_1
    move-exception p0

    .line 71
    new-instance v0, Ljava/lang/RuntimeException;

    .line 72
    .line 73
    const-string/jumbo v1, "NoSuchAlgorithmException"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public static sp2px(Landroid/content/Context;F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
