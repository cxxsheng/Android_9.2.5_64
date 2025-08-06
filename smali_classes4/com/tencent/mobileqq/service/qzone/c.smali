.class public Lcom/tencent/mobileqq/service/qzone/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x3fa

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->k(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    :goto_1
    return p0
.end method

.method public static b(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->k(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 30
    .line 31
    iget-wide v1, v1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    iget-wide v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 40
    .line 41
    cmp-long p0, v1, v3

    .line 42
    .line 43
    if-lez p0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    :cond_1
    return v0
.end method

.method public static c(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x3f9

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->k(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    :goto_1
    return p0
.end method

.method public static d(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x4a

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->k(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    :goto_1
    return p0
.end method

.method public static e(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x43

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->k(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const-class p0, Lcom/tencent/qzonehub/api/IQZonePadApi;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/tencent/qzonehub/api/IQZonePadApi;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/tencent/qzonehub/api/IQZonePadApi;->isMomentSwitchClosed()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_1
    return p0
.end method

.method public static f(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->k(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v0, v0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->l()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->l()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lez p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    :goto_1
    return p0
.end method

.method public static g(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x3d

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->k(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 31
    .line 32
    iget-wide v1, v1, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    iget-wide v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 41
    .line 42
    cmp-long p0, v1, v3

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    :cond_1
    return v0
.end method

.method private static h(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/c;->b(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x6

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/c;->c(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x3f9

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/c;->k(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/16 p0, 0x3f5

    .line 25
    .line 26
    return p0

    .line 27
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/c;->a(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/16 p0, 0x3fa

    .line 34
    .line 35
    return p0

    .line 36
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/c;->g(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    const/16 p0, 0x3d

    .line 43
    .line 44
    return p0

    .line 45
    :cond_4
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static i(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/servlet/QZoneManagerImp;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    const/4 v1, 0x1

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "QZoneRedDotManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "manager impl is null"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    const/16 v1, 0x49

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    const/16 v1, 0x42

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->j(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-lez p0, :cond_3

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    return-object v0
.end method

.method public static j(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;Z)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    const-string/jumbo p1, "manager impl is null"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QZoneRedDotManager"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/c;->f(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/c;->d(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/16 p0, 0x4a

    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/c;->e(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const/16 p0, 0x43

    .line 39
    .line 40
    return p0

    .line 41
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/c;->l(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    return p0

    .line 49
    :cond_4
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-static {p0}, Lcom/tencent/mobileqq/service/qzone/c;->h(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_5
    return v0
.end method

.method public static k(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x3f5

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->k(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->strShowMsg:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-lez p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_1
    return p0
.end method

.method public static l(Lcom/tencent/mobileqq/servlet/QZoneManagerImp;)Z
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->k(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->friendList:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    iget-wide v1, p0, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long p0, v1, v3

    .line 29
    .line 30
    if-lez p0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :cond_2
    return v0
.end method
