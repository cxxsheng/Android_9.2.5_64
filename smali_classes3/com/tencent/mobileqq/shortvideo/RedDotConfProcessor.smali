.class public Lcom/tencent/mobileqq/shortvideo/RedDotConfProcessor;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/shortvideo/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/shortvideo/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/shortvideo/f;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/shortvideo/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/freesia/BaseConfigParser;->doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/f;->d:I

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/f;->e:I

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/mobileqq/shortvideo/f;->f:I

    .line 12
    .line 13
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/f;->h:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/RedDotConfProcessor;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getHotPiCRedDotConfigVersion(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eq v5, v1, :cond_2

    .line 26
    .line 27
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->setHotPiCRedDotConfigVersion(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    if-ne v0, v7, :cond_1

    .line 31
    .line 32
    move v0, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_0
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->setHotPicRedDotStatus(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-boolean v6, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isHotPicConfiginitied:Z

    .line 39
    .line 40
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getPtvRedDotConfigVersion(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq v0, v3, :cond_4

    .line 45
    .line 46
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->setPtvRedDotConfigVersion(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    if-ne v2, v7, :cond_3

    .line 50
    .line 51
    move v0, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v0, v6

    .line 54
    :goto_1
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->setPtvRedDotStatus(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    sput-boolean v6, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isPtvConfiginitied:Z

    .line 58
    .line 59
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "doOnConfigUpdate"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/f;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "ShortVideoAndHotPicRedDotConfProcessor"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/RedDotConfProcessor;->c()Lcom/tencent/mobileqq/shortvideo/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic doOnConfigUpdate(Lcom/tencent/freesia/IConfigData;)V
    .locals 0
    .param p1    # Lcom/tencent/freesia/IConfigData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/RedDotConfProcessor;->d(Lcom/tencent/mobileqq/shortvideo/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f([B)Lcom/tencent/mobileqq/shortvideo/f;
    .locals 3
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/f;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "onParsed "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ShortVideoAndHotPicRedDotConfProcessor"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/f;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/f;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/RedDotConfProcessor;->f([B)Lcom/tencent/mobileqq/shortvideo/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
