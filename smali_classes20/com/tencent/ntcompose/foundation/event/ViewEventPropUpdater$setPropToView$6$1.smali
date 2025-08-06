.class final Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6;->invoke(Lcom/tencent/kuikly/core/base/event/l;)V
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

.field final synthetic $touchTime:J


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/event/Event;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/event/Event;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/event/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$touchDownTimeKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$touchTime:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$touchActionKey:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$touchParamsKey:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$touchDownParamsKey:Ljava/lang/String;

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$moveThreshold:F

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$eventCallback:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 18

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$touchDownTimeKey:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-wide v2, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$touchTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$touchActionKey:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "down"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$touchActionKey:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "move"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4
    :cond_1
    iget-object v1, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$touchParamsKey:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/tencent/kuikly/core/base/event/l;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lcom/tencent/kuikly/core/base/event/l;

    goto :goto_0

    :cond_2
    move-object v1, v3

    .line 5
    :goto_0
    iget-object v2, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v2

    iget-object v4, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$touchDownParamsKey:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/tencent/kuikly/core/base/event/l;

    if-eqz v4, :cond_3

    move-object v3, v2

    check-cast v3, Lcom/tencent/kuikly/core/base/event/l;

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    .line 6
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_4

    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/kuikly/core/base/event/k;

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/kuikly/core/base/event/k;

    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater;->a(Lcom/tencent/kuikly/core/base/event/k;Lcom/tencent/kuikly/core/base/event/k;)F

    move-result v2

    iget v3, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$moveThreshold:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    .line 8
    iget-object v2, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$6$1;->$eventCallback:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/tencent/ntcompose/foundation/event/a;

    const/4 v6, 0x1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->d()F

    move-result v7

    .line 10
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->e()F

    move-result v8

    .line 11
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 12
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->a()F

    move-result v10

    .line 13
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->b()F

    move-result v11

    .line 14
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->g()Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x80

    const/16 v17, 0x0

    move-object v5, v3

    .line 16
    invoke-direct/range {v5 .. v17}, Lcom/tencent/ntcompose/foundation/event/a;-><init>(IFFIFFLjava/util/List;ZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
