.class public final Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityByteInfo;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u000e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityByteInfo;",
        "bytes",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;)V",
        "getClientId",
        "",
        "getDefaultIdentityList",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;",
        "getIdentityList",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;",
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
.field private final bytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bytes"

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
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo;->bytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getClientId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo;->bytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;->clientId:I

    .line 4
    .line 5
    return v0
.end method

.method public getDefaultIdentityList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo;->bytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;->defaultIdentitys:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo$getDefaultIdentityList$1$info$1;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo$getDefaultIdentityList$1$info$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method

.method public getIdentityList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo;->bytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;->identitys:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGproIdentityInfo;

    .line 29
    .line 30
    const-string/jumbo v4, "identity"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGproIdentityInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0
.end method
