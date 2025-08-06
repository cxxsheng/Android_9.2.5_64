.class public final Lcom/tencent/mobileqq/nearbypro/map/request/LogoutRequest;
.super Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest<",
        "Lur4/i;",
        "Lur4/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/map/request/LogoutRequest;",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;",
        "Lur4/i;",
        "Lur4/j;",
        "Lkotlin/Function0;",
        "pbRspConstructor",
        "Lkotlin/jvm/functions/Function0;",
        "getPbRspConstructor",
        "()Lkotlin/jvm/functions/Function0;",
        "",
        "cmd",
        "Ljava/lang/String;",
        "getCmd",
        "()Ljava/lang/String;",
        "pbReq",
        "Lur4/i;",
        "getPbReq",
        "()Lur4/i;",
        "<init>",
        "()V",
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
.field private final cmd:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbReq:Lur4/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbRspConstructor:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lur4/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/map/request/LogoutRequest$pbRspConstructor$1;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/map/request/LogoutRequest$pbRspConstructor$1;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/LogoutRequest;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    const-string/jumbo v0, "trpc.lplan.user_manager_svr.User.SsoLogout"

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/LogoutRequest;->cmd:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lur4/i;

    .line 14
    .line 15
    invoke-direct {v0}, Lur4/i;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lar4/c;

    .line 19
    .line 20
    invoke-direct {v1}, Lar4/c;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/request/a;->c(Lar4/c;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lur4/i;->a:Lar4/c;

    .line 27
    .line 28
    sget-object v1, Loi2/a;->a:Loi2/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Loi2/a;->f()Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;->getSelfUserInfo()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->n()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    new-instance v3, Ldr4/e;

    .line 49
    .line 50
    invoke-direct {v3}, Ldr4/e;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-wide v4, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 54
    .line 55
    double-to-float v4, v4

    .line 56
    iput v4, v3, Ldr4/e;->a:F

    .line 57
    .line 58
    iget-wide v4, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 59
    .line 60
    double-to-float v2, v4

    .line 61
    iput v2, v3, Ldr4/e;->b:F

    .line 62
    .line 63
    iput-object v3, v0, Lur4/i;->b:Ldr4/e;

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->f()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lur4/i;->c:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/LogoutRequest;->pbReq:Lur4/i;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/LogoutRequest;->cmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getPbReq()Lcom/google/protobuf/nano/MessageNano;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/request/LogoutRequest;->getPbReq()Lur4/i;

    move-result-object v0

    return-object v0
.end method

.method public getPbReq()Lur4/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/LogoutRequest;->pbReq:Lur4/i;

    return-object v0
.end method

.method public getPbRspConstructor()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lur4/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/LogoutRequest;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method
