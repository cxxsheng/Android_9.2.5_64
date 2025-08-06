.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyAndSend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;->strictIdentifyAndSend(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $troopUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyAndSend$1;->$troopUin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyAndSend$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyAndSend$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyAndSend$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyAndSend$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;->parsedResult:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;->g(Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;->existInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;

    const-string/jumbo v2, "it.existInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/w;->f(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/p;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/p;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyAndSend$1;->$troopUin:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;->parsedResult:Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;

    const-string/jumbo v2, "it.parsedResult"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyAndSend$1$1;

    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyAndSend$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyAndSend$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/p;->q(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyAndSend$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
