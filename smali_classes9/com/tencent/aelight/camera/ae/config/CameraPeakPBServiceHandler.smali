.class public Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;
.super Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler$a;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t3(Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;ZJLcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;->w3(ZJLcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u3(Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;->x3(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v3(ZJLcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/aelight/camera/ae/config/e;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/aelight/camera/ae/config/e;-><init>(Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;ZJLcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 p3, 0x40

    .line 15
    .line 16
    invoke-static {v7, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic w3(ZJLcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p2, v0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p4, p5}, Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;->y3(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p4, p1}, Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;->y3(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private synthetic x3(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move-wide v2, p2

    .line 4
    move-object v4, p5

    .line 5
    move-object v5, p6

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;->v3(ZJLcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A3(Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;->C:Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler$a;

    .line 2
    .line 3
    return-void
.end method

.method protected y3(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x2c510bf

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string/jumbo v0, "trpc.shadow_qq.trpc_gateway.TrpcGateway.sso_material_general_srv"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 30
    :goto_1
    if-eqz p1, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;->C:Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler$a;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    const-string/jumbo v0, "get_user_top_relation"

    .line 38
    .line 39
    .line 40
    check-cast p2, Lqshadow/QShadowMaterialGeneralService$MaterialGeneralSrvRsp;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler$a;->a(Ljava/lang/String;ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "[onReceive] exception = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "CameraPeakPBServiceHandler"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_2
    return-void
.end method

.method public z3(Ljava/lang/String;Lqshadow/QShadowMaterialGeneralService$ParamEntry;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "CameraPeakPBServiceHandler"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "[requestMaterialGeneralServiceReq] no network...."

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lyd3/e;->a:Lyd3/e;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/aelight/camera/ae/config/request/CameraMaterialGeneralServiceReq;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/aelight/camera/ae/config/request/CameraMaterialGeneralServiceReq;-><init>(Ljava/lang/String;Lqshadow/QShadowMaterialGeneralService$ParamEntry;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/tencent/aelight/camera/ae/config/d;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/config/d;-><init>(Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lyd3/e;->f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lyd3/a;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method
