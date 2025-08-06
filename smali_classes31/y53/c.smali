.class public final Ly53/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ly53/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016JH\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Ly53/c;",
        "Ly53/d;",
        "",
        "appId",
        "itemId",
        "Ly53/d$a;",
        "observer",
        "",
        "b",
        "",
        "itemType",
        "appid",
        "pageId",
        "moduleId",
        "actionId",
        "actionValue",
        "",
        "operTime",
        "a",
        "<init>",
        "()V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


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

.method public static synthetic c(Ly53/d$a;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ly53/c;->d(Ly53/d$a;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Ly53/d$a;IZLjava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p3, LQC/UniSetRsp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p3, LQC/UniSetRsp;

    .line 12
    .line 13
    iget p3, p3, LQC/UniSetRsp;->ret:I

    .line 14
    .line 15
    invoke-interface {p0, p1, p2, p3}, Ly53/d$a;->a(IZI)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    const/4 p3, -0x1

    .line 21
    invoke-interface {p0, p1, p2, p3}, Ly53/d$a;->a(IZI)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemId"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "itemType"

    .line 9
    .line 10
    .line 11
    move-object v3, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "appid"

    .line 16
    .line 17
    .line 18
    move-object v4, p3

    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "pageId"

    .line 23
    .line 24
    .line 25
    move-object v5, p4

    .line 26
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "moduleId"

    .line 30
    .line 31
    .line 32
    move-object/from16 v6, p5

    .line 33
    .line 34
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 45
    .line 46
    move/from16 v7, p6

    .line 47
    .line 48
    move/from16 v8, p7

    .line 49
    .line 50
    move-wide/from16 v9, p8

    .line 51
    .line 52
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public b(IILy53/d$a;)V
    .locals 11
    .param p3    # Ly53/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJceRequset()Lcom/tencent/mobileqq/vas/api/IJce;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "stReq"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "rsp"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "QC.UniBusinessLogicServer.UniBusinessLogicObj"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "QCUniBusinessLogic.uniSet"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/vas/api/IJce;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IJce;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v7, LQC/UniSetReq;

    .line 32
    .line 33
    invoke-direct {v7}, LQC/UniSetReq;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "uniSet"

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->getLoginInfo()LQC/LoginInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v7, LQC/UniSetReq;->stLogin:LQC/LoginInfo;

    .line 44
    .line 45
    new-instance v0, LQC/UniBusinessItem;

    .line 46
    .line 47
    invoke-direct {v0}, LQC/UniBusinessItem;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v7, LQC/UniSetReq;->stUniBusinessItem:LQC/UniBusinessItem;

    .line 51
    .line 52
    iput p1, v0, LQC/UniBusinessItem;->appid:I

    .line 53
    .line 54
    iput p2, v0, LQC/UniBusinessItem;->itemid:I

    .line 55
    .line 56
    new-instance v8, LQC/UniSetRsp;

    .line 57
    .line 58
    invoke-direct {v8}, LQC/UniSetRsp;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v9, Ly53/b;

    .line 62
    .line 63
    invoke-direct {v9, p3}, Ly53/b;-><init>(Ly53/d$a;)V

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/api/IJce;->request(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
