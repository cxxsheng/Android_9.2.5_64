.class final Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;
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
.field final synthetic $clickThreshold:J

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
.method constructor <init>(Lcom/tencent/kuikly/core/base/event/Event;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/event/Event;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/event/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$touchParamsKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$touchActionKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$touchDownTimeKey:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$touchDownParamsKey:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$clickThreshold:J

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$moveThreshold:F

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$eventCallback:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/l;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->invoke(Lcom/tencent/kuikly/core/base/event/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/l;)V
    .locals 18
    .param p1    # Lcom/tencent/kuikly/core/base/event/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$touchParamsKey:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$touchActionKey:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/base/event/l;->f()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string/jumbo v4, "cancel"

    goto :goto_0

    :cond_0
    const-string/jumbo v4, "up"

    :goto_0
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/base/event/l;->f()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    .line 5
    iget-object v2, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v2

    iget-object v5, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$touchDownTimeKey:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/Long;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v2, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    move-wide v9, v7

    .line 6
    :goto_2
    iget-object v2, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$event:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v2

    iget-object v5, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$touchDownParamsKey:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lcom/tencent/kuikly/core/base/event/l;

    if-eqz v5, :cond_3

    move-object v6, v2

    check-cast v6, Lcom/tencent/kuikly/core/base/event/l;

    :cond_3
    cmp-long v2, v9, v7

    if-eqz v2, :cond_4

    .line 7
    sget-object v2, Lw91/a;->a:Lw91/a;

    invoke-virtual {v2}, Lw91/a;->a()J

    move-result-wide v7

    sub-long/2addr v7, v9

    iget-wide v9, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$clickThreshold:J

    cmp-long v2, v7, v9

    if-gtz v2, :cond_4

    if-eqz v6, :cond_4

    .line 8
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_4

    .line 9
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/kuikly/core/base/event/k;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/kuikly/core/base/event/k;

    invoke-static {v2, v5}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater;->a(Lcom/tencent/kuikly/core/base/event/k;Lcom/tencent/kuikly/core/base/event/k;)F

    move-result v2

    iget v5, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$moveThreshold:F

    cmpg-float v2, v2, v5

    if-gez v2, :cond_4

    move v4, v3

    :cond_4
    move v13, v4

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/base/event/l;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x3

    goto :goto_3

    :cond_5
    const/4 v2, 0x2

    :goto_3
    move v6, v2

    .line 11
    iget-object v2, v0, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdater$setPropToView$8;->$eventCallback:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/tencent/ntcompose/foundation/event/a;

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/base/event/l;->d()F

    move-result v7

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/base/event/l;->e()F

    move-result v8

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/base/event/l;->a()F

    move-result v10

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/base/event/l;->b()F

    move-result v11

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    move-result-object v12

    const/4 v14, 0x0

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/base/event/l;->g()Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x100

    const/16 v17, 0x0

    move-object v5, v4

    .line 19
    invoke-direct/range {v5 .. v17}, Lcom/tencent/ntcompose/foundation/event/a;-><init>(IFFIFFLjava/util/List;ZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
