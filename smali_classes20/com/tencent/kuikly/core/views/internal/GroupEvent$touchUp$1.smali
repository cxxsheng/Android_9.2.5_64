.class final Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/internal/GroupEvent;->Q1(Lkotlin/jvm/functions/Function1;)V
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
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->this$0:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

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
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->invoke(Ljava/lang/Object;)V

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
    sget-object v0, Lcom/tencent/kuikly/core/base/event/l;->i:Lcom/tencent/kuikly/core/base/event/l$a;

    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/event/l$a;->a(Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/event/l;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/l;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->D1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->F1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->M1(Lkotlin/jvm/functions/Function0;)V

    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/l;->h(Ljava/lang/Boolean;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->this$0:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->w1(Lcom/tencent/kuikly/core/views/internal/GroupEvent;Lcom/tencent/kuikly/core/base/event/l;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->E1()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 12
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->E1()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->M1(Lkotlin/jvm/functions/Function0;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->D1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->$ctx:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    new-instance v1, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1$4;

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->this$0:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-direct {v1, v2, p1}, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1$4;-><init>(Lcom/tencent/kuikly/core/views/internal/GroupEvent;Lcom/tencent/kuikly/core/base/event/l;)V

    const/16 v2, 0x64

    invoke-static {v2, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->N1(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->this$0:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->w1(Lcom/tencent/kuikly/core/views/internal/GroupEvent;Lcom/tencent/kuikly/core/base/event/l;)V

    goto :goto_0

    .line 18
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/l;->h(Ljava/lang/Boolean;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/internal/GroupEvent$touchUp$1;->this$0:Lcom/tencent/kuikly/core/views/internal/GroupEvent;

    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->w1(Lcom/tencent/kuikly/core/views/internal/GroupEvent;Lcom/tencent/kuikly/core/base/event/l;)V

    :goto_0
    return-void
.end method
