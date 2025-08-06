.class public abstract Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseProxyRequest;
.super Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Req:",
        "Lcom/google/protobuf/nano/MessageNano;",
        "Rsp:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest<",
        "TReq;TRsp;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u00022\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00030\u0004B\u0005\u00a2\u0006\u0002\u0010\u0005J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014R\u0011\u0010\u0006\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u0012\u0010\u000c\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseProxyRequest;",
        "Req",
        "Lcom/google/protobuf/nano/MessageNano;",
        "Rsp",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;",
        "()V",
        "cmd",
        "",
        "getCmd",
        "()Ljava/lang/String;",
        "proxyed_method",
        "getProxyed_method",
        "proxyed_service",
        "getProxyed_service",
        "getRequestWrapper",
        "",
        "requestBizData",
        "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
        "qq_nearby_pro_base_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.proxy_svr.Proxy.SsoNearbyProxy"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public abstract getProxyed_method()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getProxyed_service()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected getRequestWrapper(Lcom/tencent/mobileqq/pb/ByteStringMicro;)[B
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/pb/ByteStringMicro;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lnr4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnr4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseProxyRequest;->getProxyed_service()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lnr4/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseProxyRequest;->getProxyed_method()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lnr4/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/request/a;->a()Lar4/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lnr4/a;->a:Lar4/c;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    iput-object p1, v0, Lnr4/a;->d:[B

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/request/c;->c(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
