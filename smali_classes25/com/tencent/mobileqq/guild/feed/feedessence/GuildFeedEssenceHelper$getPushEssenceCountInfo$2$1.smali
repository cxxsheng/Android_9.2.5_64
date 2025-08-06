.class final Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper;->f(JLkotlin/jvm/functions/Function2;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $result:I

.field final synthetic $rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;


# direct methods
.method constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$result:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$errMsg:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$result:I

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->A(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f1217e0

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->G(ZI)V

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$result:I

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$result:I

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$errMsg:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/util/security/b;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$callback:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;

    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;->pushEssenceFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedCountInfo;

    iget v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedCountInfo;->remain:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;

    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;->pushEssenceFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedCountInfo;

    iget v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedCountInfo;->max:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$result:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v1, v3

    .line 9
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$errMsg:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedessence/GuildFeedEssenceHelper$getPushEssenceCountInfo$2$1;->$rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;

    const-string/jumbo v6, ",data:"

    const-string/jumbo v7, ",errMsg:"

    const-string/jumbo v8, "result:"

    const-string/jumbo v9, "getPushEssenceCountInfo"

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 11
    iget-object v1, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;->pushEssenceFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedCountInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v9, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 14
    iget-object v1, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigRsp;->pushEssenceFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedCountInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-interface {v0, v9, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    return-void
.end method
