.class final Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/internal/GroupEvent;->O1(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

.field final synthetic this$0:Lcom/tencent/kuikly/core/views/internal/GroupEvent;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/internal/GroupEvent;Lcom/tencent/kuikly/core/views/internal/GroupEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1;->this$0:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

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
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    new-instance v1, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1$1;

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1;->this$0:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-direct {v1, p1, v2}, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1$1;-><init>(Ljava/lang/Object;Lcom/tencent/kuikly/core/views/internal/GroupEvent;)V

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->M1(Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->D1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->F1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->b1()Lcom/tencent/kuikly/core/base/AbstractBaseView;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/kuikly/core/views/internal/GroupView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/tencent/kuikly/core/views/internal/GroupView;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/bs;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/kuikly/core/views/ScrollerView;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    const/16 v0, 0x82

    goto :goto_1

    :cond_4
    const/16 v0, 0x10

    .line 8
    :goto_1
    iget-object v1, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    new-instance v2, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1$4;

    invoke-direct {v2, v1}, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1$4;-><init>(Lcom/tencent/kuikly/core/views/internal/GroupEvent;)V

    invoke-static {v0, v2}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->L1(Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/tencent/kuikly/core/base/event/l;->i:Lcom/tencent/kuikly/core/base/event/l$a;

    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/event/l$a;->a(Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/event/l;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchDown$1;->this$0:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->y1(Lcom/tencent/kuikly/core/views/internal/GroupEvent;)Ljava/util/ArrayList;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 12
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-void
.end method
