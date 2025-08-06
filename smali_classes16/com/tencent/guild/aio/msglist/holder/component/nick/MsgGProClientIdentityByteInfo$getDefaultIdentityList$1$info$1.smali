.class public final Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo$getDefaultIdentityList$1$info$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo;->getDefaultIdentityList()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo$getDefaultIdentityList$1$info$1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfoWithClientId;",
        "getClientId",
        "",
        "getIdentity",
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
.field final synthetic $identityWithClientId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo$getDefaultIdentityList$1$info$1;->$identityWithClientId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getClientId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo$getDefaultIdentityList$1$info$1;->$identityWithClientId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;->clientId:I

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

.method public getIdentity()Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGproIdentityInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGProClientIdentityByteInfo$getDefaultIdentityList$1$info$1;->$identityWithClientId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;->identitys:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;

    .line 6
    .line 7
    const-string/jumbo v2, "identityWithClientId.identitys"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/MsgGproIdentityInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
