.class final Lcom/tencent/kuikly/core/views/ScrollerEvent$willDragEndBySync$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/ScrollerEvent;->D1(Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $handler:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/cs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/kuikly/core/views/ScrollerEvent;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/views/ScrollerEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/cs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/kuikly/core/views/ScrollerEvent;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ScrollerEvent$willDragEndBySync$1;->$handler:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/ScrollerEvent$willDragEndBySync$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerEvent;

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
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/ScrollerEvent$willDragEndBySync$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    instance-of v0, p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerEvent$willDragEndBySync$1;->$handler:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/tencent/kuikly/core/views/cs;->l:Lcom/tencent/kuikly/core/views/cs$a;

    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/ScrollerEvent$willDragEndBySync$1;->this$0:Lcom/tencent/kuikly/core/views/ScrollerEvent;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/event/b;->b1()Lcom/tencent/kuikly/core/base/AbstractBaseView;

    move-result-object v2

    instance-of v3, v2, Lcom/tencent/kuikly/core/views/ScrollerView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/tencent/kuikly/core/views/ScrollerView;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, p1, v2}, Lcom/tencent/kuikly/core/views/cs$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/views/ScrollerView;)Lcom/tencent/kuikly/core/views/cs;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/tencent/kuikly/core/views/cs;

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerEvent$willDragEndBySync$1;->$handler:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method
