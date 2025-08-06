.class final Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->startObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0016\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "Lkotlin/collections/ArrayList;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $flag:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->$flag:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startObserve, from:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->$flag:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-static {v2}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getDestroyed$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SquareMsgBoxDataProvider"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$setInited$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Ljava/lang/Boolean;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-static {v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getMsgRecords$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-static {v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getMsgRecords$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-static {v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getTempMessageNick(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->onDataSetChange()V

    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-static {v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$computeTotalUnReadNum(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Ljava/util/ArrayList;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$setTotalUnReadNum$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-static {p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getTotalUnReadNum$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->onTotalUnreadNumChange(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$startObserve$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    invoke-static {p1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$registerPlatformMsgObserver(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)V

    return-void
.end method
