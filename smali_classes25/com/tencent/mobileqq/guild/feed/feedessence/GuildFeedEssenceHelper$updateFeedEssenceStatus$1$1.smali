.class final Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->l(Ljava/lang/String;JJZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $feedId:Ljava/lang/String;

.field final synthetic $isActivateEssence:Z

.field final synthetic $isEssence:Z

.field final synthetic $req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;

.field final synthetic $result:I

.field final synthetic $rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;


# direct methods
.method constructor <init>(ILjava/lang/String;ZLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$result:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$errMsg:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$isEssence:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$feedId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$isActivateEssence:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$result:I

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->A(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const v2, 0x7f1217e0

    .line 3
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->G(ZI)V

    goto :goto_1

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$result:I

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$result:I

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$errMsg:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/util/security/b;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$isEssence:Z

    if-eqz v0, :cond_2

    const v0, 0x7f1219ce

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->G(ZI)V

    goto :goto_0

    :cond_2
    const v0, 0x7f1213bc

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->G(ZI)V

    .line 9
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$feedId:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$isEssence:Z

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;

    const-string/jumbo v6, "rsp"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;-><init>(Ljava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceRsp;)V

    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$isActivateEssence:Z

    if-eqz v0, :cond_3

    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/guild/event/GuildEssenceTabVisibleEvent;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;

    iget-wide v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;->guildId:J

    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/guild/event/GuildEssenceTabVisibleEvent;-><init>(J)V

    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 14
    :cond_3
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$result:I

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$updateFeedEssenceStatus$1$1;->$errMsg:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "result"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "errMsg"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "updateFeedEssenceState"

    .line 15
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
