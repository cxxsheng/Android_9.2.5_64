.class public Ltu/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/ba;->getQQVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/tencent/avcore/util/AVCoreUtil;->strVersionToInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-le p0, v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    array-length p0, p1

    .line 16
    if-lez p0, :cond_2

    .line 17
    .line 18
    array-length p0, p1

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v2, p0, :cond_2

    .line 21
    .line 22
    aget-object v3, p1, v2

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/avcore/util/AVCoreUtil;->strVersionToInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static b(Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;)I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->c:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->f:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v2, v3}, Ltu/a;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2, v3}, Lcom/tencent/avcore/util/ArrayUtils;->contains(Ljava/util/List;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iget p0, p0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->e:I

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    if-lt v0, p0, :cond_4

    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    return p0

    .line 43
    :cond_4
    const/4 p0, 0x1

    .line 44
    return p0
.end method
