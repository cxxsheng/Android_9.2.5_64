.class public Lcom/tencent/av/share/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800A3DC"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/av/share/a;->l(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800A2BA"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/av/share/a;->l(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800B5A2"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/av/share/a;->l(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800B5A1"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/av/share/a;->l(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static e(II)Lcom/tencent/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/av/share/api/IShareChatApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/av/share/api/IShareChatApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/av/share/api/IShareChatApi;->getLinkTypeNoVerify()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    move p1, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/av/share/api/IShareChatApi;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/av/share/api/IShareChatApi;->getLinkTypeNeedVerify()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne p1, v0, :cond_7

    .line 31
    .line 32
    move p1, v3

    .line 33
    :goto_0
    if-eq p0, v4, :cond_5

    .line 34
    .line 35
    if-eq p0, v3, :cond_4

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq p0, v0, :cond_6

    .line 39
    .line 40
    const/16 v1, 0x9

    .line 41
    .line 42
    if-eq p0, v1, :cond_3

    .line 43
    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    if-eq p0, v0, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x7b

    .line 49
    .line 50
    if-eq p0, v0, :cond_1

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_1
    const/4 v3, 0x7

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v3, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v3, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v3, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const/4 v3, 0x5

    .line 62
    :cond_6
    :goto_1
    new-instance p0, Lcom/tencent/util/Pair;

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, v0, p1}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_7
    return-object v2
.end method

.method public static f()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800A2C0"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/av/share/a;->l(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static g(ILjava/lang/String;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v6, "0X800A3E2"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "dc00898"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const-string/jumbo v9, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v11, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v12, ""

    .line 26
    .line 27
    .line 28
    move-object v5, v6

    .line 29
    move-object v10, p1

    .line 30
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static h()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800A2C2"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/av/share/a;->l(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static i()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800B5A0"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/av/share/a;->l(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static j(I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo p0, "0X800A2C1"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo p0, "0X800A2BF"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string/jumbo p0, "0X800A2BE"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    const-string/jumbo p0, "0X800A2C3"

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {p0}, Lcom/tencent/av/share/a;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static k()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800A2BD"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/av/share/a;->l(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static l(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const-string/jumbo v8, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v9, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v10, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v11, ""

    .line 23
    .line 24
    .line 25
    move-object v4, p0

    .line 26
    move-object v5, p0

    .line 27
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static m(II)V
    .locals 12

    .line 1
    const-string/jumbo v5, "0X800A2BB"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/tencent/av/share/a;->e(II)Lcom/tencent/util/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-object p0, p0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v1, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string/jumbo v9, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, ""

    .line 49
    .line 50
    .line 51
    move-object v4, v5

    .line 52
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static n(IIILjava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x63

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo p2, "0X800A2BC"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string/jumbo p2, "0X800A3E1"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const-string/jumbo p2, "0X800A3E3"

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v5, p2

    .line 24
    invoke-static {p0, p1}, Lcom/tencent/av/share/a;->e(II)Lcom/tencent/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    iget-object p1, p0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object p0, p0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    move-object v8, p3

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move-object v8, p0

    .line 54
    :goto_1
    const/4 v0, 0x0

    .line 55
    const-string/jumbo v1, "dc00898"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const-string/jumbo v9, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, ""

    .line 72
    .line 73
    .line 74
    move-object v4, v5

    .line 75
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static o()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800A3DB"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/av/share/a;->l(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static p()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800A2B9"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/av/share/a;->l(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
