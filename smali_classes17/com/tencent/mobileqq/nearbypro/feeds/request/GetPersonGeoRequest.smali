.class public final Lcom/tencent/mobileqq/nearbypro/feeds/request/GetPersonGeoRequest;
.super Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest<",
        "Lkr4/d;",
        "Lkr4/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/feeds/request/GetPersonGeoRequest;",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;",
        "Lkr4/d;",
        "Lkr4/e;",
        "",
        "tinyId",
        "J",
        "getTinyId",
        "()J",
        "getPbReq",
        "()Lkr4/d;",
        "pbReq",
        "Lkotlin/Function0;",
        "getPbRspConstructor",
        "()Lkotlin/jvm/functions/Function0;",
        "pbRspConstructor",
        "",
        "getCmd",
        "()Ljava/lang/String;",
        "cmd",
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
.field private final tinyId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetPersonGeoRequest;->tinyId:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.map_svr.Map.SsoGetPersonGeo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic getPbReq()Lcom/google/protobuf/nano/MessageNano;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetPersonGeoRequest;->getPbReq()Lkr4/d;

    move-result-object v0

    return-object v0
.end method

.method public getPbReq()Lkr4/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lkr4/d;

    invoke-direct {v0}, Lkr4/d;-><init>()V

    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetPersonGeoRequest;->tinyId:J

    iput-wide v1, v0, Lkr4/d;->b:J

    .line 4
    new-instance v1, Lar4/c;

    invoke-direct {v1}, Lar4/c;-><init>()V

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/request/a;->c(Lar4/c;)V

    .line 6
    iput-object v1, v0, Lkr4/d;->a:Lar4/c;

    return-object v0
.end method

.method public getPbRspConstructor()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkr4/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetPersonGeoRequest$pbRspConstructor$1;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/feeds/request/GetPersonGeoRequest$pbRspConstructor$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/nearbypro/feeds/request/GetPersonGeoRequest;->tinyId:J

    .line 2
    .line 3
    return-wide v0
.end method
