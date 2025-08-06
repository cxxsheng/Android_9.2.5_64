.class public abstract Lcom/tencent/luggage/wxa/zq/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, -0x1

    const-string/jumbo v1, "XWalkRuntimeRevertHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "revertToApkVer failed, files is null"

    .line 3
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 4
    :cond_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersionForCurAbi()I

    move-result v2

    .line 5
    array-length v3, p0

    const/4 v4, 0x0

    move v6, v0

    move v5, v4

    move v7, v5

    :goto_0
    const/4 v8, 0x1

    if-ge v5, v3, :cond_5

    aget-object v9, p0, v5

    .line 6
    invoke-static {v9}, Lcom/tencent/luggage/wxa/br/q0;->a(Ljava/io/File;)I

    move-result v9

    if-gez v9, :cond_1

    goto :goto_1

    :cond_1
    if-ne v9, p1, :cond_2

    move v7, v8

    :cond_2
    if-gt v9, p1, :cond_4

    const/16 v8, 0x7d0

    if-lt v9, v8, :cond_4

    if-ne v9, v2, :cond_3

    goto :goto_1

    :cond_3
    if-le v9, v6, :cond_4

    move v6, v9

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    if-lez v6, :cond_6

    move v4, v8

    :cond_6
    if-eqz v7, :cond_7

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zq/g;->a(I)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string/jumbo p0, "revertToApkVer checkApkExist targetApk exist"

    .line 8
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, p1

    goto :goto_2

    .line 9
    :cond_7
    invoke-static {v6}, Lcom/tencent/luggage/wxa/zq/g;->a(I)Z

    move-result p0

    if-nez p0, :cond_8

    const-string/jumbo p0, "revertToApkVer nAvailableOldVer targetApk not exist"

    .line 10
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move v0, v6

    :goto_2
    if-ne v0, p1, :cond_9

    const-wide/16 p0, 0x59

    .line 11
    invoke-static {p0, p1, v8}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    goto :goto_3

    :cond_9
    if-lez v0, :cond_a

    const-wide/16 p0, 0x5a

    .line 12
    invoke-static {p0, p1, v8}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    const-wide/16 p0, 0x5c

    .line 13
    invoke-static {p0, p1, v8}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    goto :goto_3

    :cond_b
    const-wide/16 p0, 0x5b

    .line 14
    invoke-static {p0, p1, v8}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 15
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "revert from:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersionForCurAbi()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " to:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersionForCurAbi()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {v0, p0, p1}, Lorg/xwalk/core/XWalkEnvironment;->setCoreVersionInfo(ILjava/lang/String;Ljava/lang/String;)Z

    return v0
.end method

.method public static a(I)Z
    .locals 1

    .line 22
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/q0;->d(I)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "XWalkRuntimeRevertHelper"

    const-string/jumbo v0, "checkApkExist, no config file"

    .line 23
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 24
    :cond_0
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/br/v;->a(ILjava/io/File;)Z

    move-result p0

    return p0
.end method
