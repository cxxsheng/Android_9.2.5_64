.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$$inlined$eventFlow$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$$inlined$eventFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "T",
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $action:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$$inlined$eventFlow$1$a;

.field final synthetic $this_eventFlow:Lcom/tencent/mvi/base/route/j;


# direct methods
.method public constructor <init>(Lcom/tencent/mvi/base/route/j;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$$inlined$eventFlow$1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$$inlined$eventFlow$1$2;->$this_eventFlow:Lcom/tencent/mvi/base/route/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$$inlined$eventFlow$1$2;->$action:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$$inlined$eventFlow$1$a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$$inlined$eventFlow$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$$inlined$eventFlow$1$2;->$this_eventFlow:Lcom/tencent/mvi/base/route/j;

    const-class v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;

    .line 3
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "get(java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$$inlined$eventFlow$1$2;->$action:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$$inlined$eventFlow$1$a;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    return-void
.end method
