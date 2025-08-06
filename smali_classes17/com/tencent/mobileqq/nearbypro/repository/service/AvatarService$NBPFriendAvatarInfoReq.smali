.class final Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPFriendAvatarInfoReq;
.super Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseProxyRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NBPFriendAvatarInfoReq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseProxyRequest<",
        "Lcom/google/protobuf/nano/MessageNano;",
        "Lnr4/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\u00108\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u00108\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPFriendAvatarInfoReq;",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseProxyRequest;",
        "Lcom/google/protobuf/nano/MessageNano;",
        "Lnr4/b;",
        "Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;",
        "helper",
        "Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;",
        "pbReq",
        "Lcom/google/protobuf/nano/MessageNano;",
        "getPbReq",
        "()Lcom/google/protobuf/nano/MessageNano;",
        "Lkotlin/Function0;",
        "pbRspConstructor",
        "Lkotlin/jvm/functions/Function0;",
        "getPbRspConstructor",
        "()Lkotlin/jvm/functions/Function0;",
        "",
        "proxyed_method",
        "Ljava/lang/String;",
        "getProxyed_method",
        "()Ljava/lang/String;",
        "proxyed_service",
        "getProxyed_service",
        "",
        "tinyId",
        "<init>",
        "(J)V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final helper:Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbReq:Lcom/google/protobuf/nano/MessageNano;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbRspConstructor:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lnr4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final proxyed_method:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final proxyed_service:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseProxyRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "api(IZPlanAvatarInfoHelper::class.java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPFriendAvatarInfoReq;->helper:Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->b()Lcom/tencent/mobileqq/nearbypro/base/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/utils/c;->a(Lcom/tencent/mobileqq/nearbypro/base/b;)Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/zplan/resource/api/IZPlanAvatarInfoHelper;->getSingleFriendZplanInfoReq(JLmqq/app/AppRuntime;)Lcom/google/protobuf/nano/MessageNano;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPFriendAvatarInfoReq;->pbReq:Lcom/google/protobuf/nano/MessageNano;

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPFriendAvatarInfoReq$pbRspConstructor$1;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPFriendAvatarInfoReq$pbRspConstructor$1;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPFriendAvatarInfoReq;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    const-string/jumbo p1, "SsoGetSingleFriendZplanInfo"

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPFriendAvatarInfoReq;->proxyed_method:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo p1, "trpc.zplan.spring_festival.Portal"

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPFriendAvatarInfoReq;->proxyed_service:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getPbReq()Lcom/google/protobuf/nano/MessageNano;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPFriendAvatarInfoReq;->pbReq:Lcom/google/protobuf/nano/MessageNano;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPbRspConstructor()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lnr4/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPFriendAvatarInfoReq;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProxyed_method()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPFriendAvatarInfoReq;->proxyed_method:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProxyed_service()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService$NBPFriendAvatarInfoReq;->proxyed_service:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
