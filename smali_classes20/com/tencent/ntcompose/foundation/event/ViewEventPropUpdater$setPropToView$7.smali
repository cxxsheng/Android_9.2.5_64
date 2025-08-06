.class final Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$7;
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

.field final synthetic $touchActionKey:Ljava/lang/String;

.field final synthetic $touchParamsKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/event/Event;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/event/Event;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/event/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$7;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$7;->$touchParamsKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$7;->$touchActionKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$7;->$eventCallback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/l;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$7;->invoke(Lcom/tencent/kuikly/core/base/event/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/l;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/base/event/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$7;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$7;->$touchParamsKey:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$7;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$7;->$touchActionKey:Ljava/lang/String;

    const-string/jumbo v2, "move"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$7;->$eventCallback:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/tencent/ntcompose/foundation/event/a;->k:Lcom/tencent/ntcompose/foundation/event/a$a;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/tencent/ntcompose/foundation/event/a$a;->a(Lcom/tencent/kuikly/core/base/event/l;I)Lcom/tencent/ntcompose/foundation/event/a;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
