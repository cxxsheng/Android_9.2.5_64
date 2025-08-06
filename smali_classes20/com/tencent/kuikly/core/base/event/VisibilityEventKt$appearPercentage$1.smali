.class final Lcom/tencent/kuikly/core/base/event/VisibilityEventKt$appearPercentage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->a(Lcom/tencent/kuikly/core/base/event/Event;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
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
.field final synthetic $handler:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_appearPercentage:Lcom/tencent/kuikly/core/base/event/Event;

.field final synthetic $visibilityEvent:Lcom/tencent/kuikly/core/base/event/VisibilityEvent;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/kuikly/core/base/event/VisibilityEvent;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/event/Event;",
            "Lcom/tencent/kuikly/core/base/event/VisibilityEvent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt$appearPercentage$1;->$this_appearPercentage:Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt$appearPercentage$1;->$visibilityEvent:Lcom/tencent/kuikly/core/base/event/VisibilityEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt$appearPercentage$1;->$handler:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt$appearPercentage$1;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt$appearPercentage$1;->$this_appearPercentage:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/kuikly/core/pager/Pager;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/kuikly/core/pager/Pager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->n3()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, p1

    .line 3
    :goto_2
    iget-object v4, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt$appearPercentage$1;->$visibilityEvent:Lcom/tencent/kuikly/core/base/event/VisibilityEvent;

    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->p1()F

    move-result v4

    cmpg-float v4, v4, v0

    if-nez v4, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    if-eqz v4, :cond_4

    return-void

    :cond_4
    cmpg-float v3, v0, v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    if-nez v1, :cond_6

    .line 4
    iget-object v1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt$appearPercentage$1;->$visibilityEvent:Lcom/tencent/kuikly/core/base/event/VisibilityEvent;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->p1()F

    move-result v1

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v1, v3

    if-gez v1, :cond_6

    return-void

    .line 5
    :cond_6
    iget-object v1, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt$appearPercentage$1;->$visibilityEvent:Lcom/tencent/kuikly/core/base/event/VisibilityEvent;

    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEvent;->L1(F)V

    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt$appearPercentage$1;->$handler:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
