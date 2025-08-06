.class final Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater;->b(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/event/l;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/base/event/l;)V",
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
.field final synthetic $event:Lcom/tencent/kuikly/core/base/event/Event;

.field final synthetic $eventCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/ntcompose/foundation/event/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $moveThreshold:F

.field final synthetic $touchActionKey:Ljava/lang/String;

.field final synthetic $touchDownParamsKey:Ljava/lang/String;

.field final synthetic $touchDownTimeKey:Ljava/lang/String;

.field final synthetic $touchParamsKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/event/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/event/Event;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/event/a;",
            "Lkotlin/Unit;",
            ">;F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$touchDownParamsKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$touchDownTimeKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$touchActionKey:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$touchParamsKey:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$eventCallback:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$moveThreshold:F

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/l;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->invoke(Lcom/tencent/kuikly/core/base/event/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/l;)V
    .locals 11
    .param p1    # Lcom/tencent/kuikly/core/base/event/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$touchDownParamsKey:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lw91/a;->a:Lw91/a;

    invoke-virtual {v0}, Lw91/a;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$touchDownTimeKey:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$touchActionKey:Ljava/lang/String;

    const-string/jumbo v2, "down"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$touchParamsKey:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$eventCallback:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/tencent/ntcompose/foundation/event/a;->k:Lcom/tencent/ntcompose/foundation/event/a$a;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/tencent/ntcompose/foundation/event/a$a;->a(Lcom/tencent/kuikly/core/base/event/l;I)Lcom/tencent/ntcompose/foundation/event/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 9
    new-instance p1, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;

    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    iget-object v3, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$touchDownTimeKey:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$touchActionKey:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$touchParamsKey:Ljava/lang/String;

    iget-object v8, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$touchDownParamsKey:Ljava/lang/String;

    iget v9, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$moveThreshold:F

    iget-object v10, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->$eventCallback:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    invoke-direct/range {v1 .. v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;-><init>(Lcom/tencent/kuikly/core/base/event/Event;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x12c

    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    :cond_0
    return-void
.end method
