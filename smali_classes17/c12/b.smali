.class public final synthetic Lc12/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lc12/c;I)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lc12/c;->getService()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lc12/b$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lc12/b$a;-><init>(Lc12/c;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getUserLiveInfo(ILzp2/bt;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b(Lc12/c;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .locals 0

    .line 1
    const-class p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    return-object p0
.end method

.method public static c(Lc12/c;ILc12/a;ILc12/d;)V
    .locals 9
    .param p4    # Lc12/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "setUserLiveInfo roomType-"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, " roomInfo-"

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const-string/jumbo v3, " editType-"

    .line 28
    .line 29
    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, v1

    .line 38
    .line 39
    const-string/jumbo v1, "QGL.IBaseAnchorMgr"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lc12/c;->getService()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p2}, Lc12/a;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {p2}, Lc12/a;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v8, Lc12/b$b;

    .line 58
    .line 59
    invoke-direct {v8, p0, p4}, Lc12/b$b;-><init>(Lc12/c;Lc12/d;)V

    .line 60
    .line 61
    .line 62
    move v4, p1

    .line 63
    move v7, p3

    .line 64
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setUserLiveInfo(ILjava/lang/String;Ljava/lang/String;ILzp2/dc;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
