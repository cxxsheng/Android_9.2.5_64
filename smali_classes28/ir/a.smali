.class public Lir/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static b(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/qqlive/module/videoreport/PageParams;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo p0, "dt_appkey"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "0S200MNJT807V3GE"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static c(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)I
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "uintype"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p0, :cond_6

    .line 15
    .line 16
    if-eq p0, v1, :cond_5

    .line 17
    .line 18
    const/16 v1, 0x3ec

    .line 19
    .line 20
    if-eq p0, v1, :cond_4

    .line 21
    .line 22
    const/16 v1, 0x3f0

    .line 23
    .line 24
    if-eq p0, v1, :cond_3

    .line 25
    .line 26
    const/16 v1, 0xbb8

    .line 27
    .line 28
    if-eq p0, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x271e

    .line 31
    .line 32
    if-eq p0, v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x2720

    .line 35
    .line 36
    if-eq p0, v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x2717

    .line 39
    .line 40
    if-eq p0, v1, :cond_4

    .line 41
    .line 42
    const/16 v1, 0x2718

    .line 43
    .line 44
    if-eq p0, v1, :cond_4

    .line 45
    .line 46
    const/16 v1, 0x271a

    .line 47
    .line 48
    if-eq p0, v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x271b

    .line 51
    .line 52
    if-eq p0, v1, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x6

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v0, 0x3

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const/4 v0, 0x2

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    const/4 v0, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_6
    move v0, v1

    .line 66
    :goto_0
    return v0
.end method

.method public static d(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_7

    .line 13
    .line 14
    const/16 v1, 0x8c

    .line 15
    .line 16
    if-eq p0, v1, :cond_6

    .line 17
    .line 18
    const/16 v1, 0x8e

    .line 19
    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 v1, 0x7e

    .line 24
    .line 25
    if-ne p0, v1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v1, 0xb

    .line 30
    .line 31
    if-eq p0, v1, :cond_5

    .line 32
    .line 33
    const/16 v1, 0x9

    .line 34
    .line 35
    if-eq p0, v1, :cond_5

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    if-ne p0, v1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/16 v1, 0x7d

    .line 43
    .line 44
    if-eq p0, v1, :cond_4

    .line 45
    .line 46
    const/16 v1, 0x80

    .line 47
    .line 48
    if-eq p0, v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x82

    .line 51
    .line 52
    if-ne p0, v1, :cond_7

    .line 53
    .line 54
    :cond_4
    const/4 v0, 0x4

    .line 55
    goto :goto_2

    .line 56
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_6
    :goto_1
    move v0, v2

    .line 59
    :cond_7
    :goto_2
    return v0
.end method

.method public static e(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string/jumbo v1, "extra_media_size"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
