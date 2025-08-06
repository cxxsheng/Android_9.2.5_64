.class final Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;
.super Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseOIDBRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DownloadReq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseOIDBRequest<",
        "Lkv4/ah;",
        "Lkv4/ak;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B3\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseOIDBRequest;",
        "Lkv4/ah;",
        "Lkv4/ak;",
        "pbReq",
        "Lkv4/ah;",
        "getPbReq",
        "()Lkv4/ah;",
        "Lkotlin/Function0;",
        "pbRspConstructor",
        "Lkotlin/jvm/functions/Function0;",
        "getPbRspConstructor",
        "()Lkotlin/jvm/functions/Function0;",
        "",
        "oidb_service_type",
        "I",
        "getOidb_service_type",
        "()I",
        "oidb_cmd",
        "getOidb_cmd",
        "<init>",
        "(Lkv4/ah;Lkotlin/jvm/functions/Function0;II)V",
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
.field private final oidb_cmd:I

.field private final oidb_service_type:I

.field private final pbReq:Lkv4/ah;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbRspConstructor:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkv4/ak;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkv4/ah;Lkotlin/jvm/functions/Function0;II)V
    .locals 1
    .param p1    # Lkv4/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv4/ah;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkv4/ak;",
            ">;II)V"
        }
    .end annotation

    const-string/jumbo v0, "pbReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pbRspConstructor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseOIDBRequest;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;->pbReq:Lkv4/ah;

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;->oidb_service_type:I

    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;->oidb_cmd:I

    return-void
.end method

.method public synthetic constructor <init>(Lkv4/ah;Lkotlin/jvm/functions/Function0;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq$1;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq$1;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/16 p3, 0xc8

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/16 p4, 0x12a9

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;-><init>(Lkv4/ah;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method


# virtual methods
.method public getOidb_cmd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;->oidb_cmd:I

    .line 2
    .line 3
    return v0
.end method

.method public getOidb_service_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;->oidb_service_type:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getPbReq()Lcom/google/protobuf/nano/MessageNano;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;->getPbReq()Lkv4/ah;

    move-result-object v0

    return-object v0
.end method

.method public getPbReq()Lkv4/ah;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;->pbReq:Lkv4/ah;

    return-object v0
.end method

.method public getPbRspConstructor()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkv4/ak;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method
