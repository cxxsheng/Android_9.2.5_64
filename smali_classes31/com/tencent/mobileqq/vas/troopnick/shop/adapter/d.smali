.class public final Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J*\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d;",
        "",
        "",
        "authType",
        "",
        "c",
        "appId",
        "itemId",
        "feeType",
        "Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/a;",
        "listener",
        "",
        "e",
        "<init>",
        "()V",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d;->a:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/a;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d;->f(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/a;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d;->a:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d$a;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d;->a:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d$a;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/a;IZLjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    instance-of p1, p3, LQC/UniCheckRsp;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    check-cast p3, LQC/UniCheckRsp;

    .line 9
    .line 10
    iget-object p1, p3, LQC/UniCheckRsp;->uniBusinessItemList:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move p1, v0

    .line 25
    :goto_1
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p3, LQC/UniCheckRsp;->uniBusinessItemList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, LQC/UniBusinessCheckItem;

    .line 34
    .line 35
    iget p1, p1, LQC/UniBusinessCheckItem;->ret:I

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    move p2, v0

    .line 40
    :cond_2
    invoke-interface {p0, p2, p3}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/a;->a(ZLQC/UniCheckRsp;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    invoke-interface {p0, p2, p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/a;->a(ZLQC/UniCheckRsp;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public c(I)Z
    .locals 2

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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-eq p1, v1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isVip()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_2
    return v1
.end method

.method public e(IIILcom/tencent/mobileqq/vas/troopnick/shop/adapter/a;)V
    .locals 10
    .param p4    # Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/d;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-interface {p4, p1, p2}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/a;->a(ZLQC/UniCheckRsp;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p3}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJceRequset()Lcom/tencent/mobileqq/vas/api/IJce;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string/jumbo v0, "stReq"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "rsp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "QC.UniBusinessLogicServer.UniBusinessLogicObj"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "QCUniBusinessLogic.uniCheck"

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, v2, v3, v0, v1}, Lcom/tencent/mobileqq/vas/api/IJce;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IJce;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance p3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v0, LQC/UniBusinessItem;

    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p1, p2, v1}, LQC/UniBusinessItem;-><init>(IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v6, LQC/UniCheckReq;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->getLoginInfo()LQC/LoginInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v6, p1, p3}, LQC/UniCheckReq;-><init>(LQC/LoginInfo;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "uniCheck"

    .line 65
    .line 66
    .line 67
    new-instance v7, LQC/UniCheckRsp;

    .line 68
    .line 69
    invoke-direct {v7}, LQC/UniCheckRsp;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v8, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/c;

    .line 73
    .line 74
    invoke-direct {v8, p4}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/c;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/a;)V

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/api/IJce;->request(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
