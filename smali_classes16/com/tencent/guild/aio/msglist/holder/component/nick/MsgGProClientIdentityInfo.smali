.class public final Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityInfo;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;",
        "clientIdentityInfo",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;)V",
        "getClientId",
        "",
        "getDesc",
        "getIdentityBytes",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityByteInfo;",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final clientIdentityInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clientIdentityInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityInfo;->clientIdentityInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getClientId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityInfo;->clientIdentityInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->clientId:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityInfo;->clientIdentityInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->desc:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "clientIdentityInfo.desc"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getIdentityBytes()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityByteInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityInfo;->clientIdentityInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->identityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo;

    .line 8
    .line 9
    const-string/jumbo v2, "clientIdentityInfo.identityBytes"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method
