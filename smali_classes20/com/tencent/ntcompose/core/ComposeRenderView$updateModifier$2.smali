.class final Lcom/tencent/ntcompose/core/ComposeRenderView$updateModifier$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/core/ComposeRenderView;->q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/ntcompose/core/i$c;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i$c;",
        "mod",
        "",
        "<anonymous parameter 1>",
        "invoke",
        "(Lcom/tencent/ntcompose/core/i$c;Lkotlin/Unit;)V",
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
.field final synthetic $previousModifierProps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ntcompose/core/k;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/ntcompose/core/ComposeRenderView;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/tencent/ntcompose/core/ComposeRenderView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ntcompose/core/k;",
            ">;",
            "Lcom/tencent/ntcompose/core/ComposeRenderView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/core/ComposeRenderView$updateModifier$2;->$previousModifierProps:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/core/ComposeRenderView$updateModifier$2;->this$0:Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/core/i$c;

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/core/ComposeRenderView$updateModifier$2;->invoke(Lcom/tencent/ntcompose/core/i$c;Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/core/i$c;Lkotlin/Unit;)V
    .locals 5
    .param p1    # Lcom/tencent/ntcompose/core/i$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mod"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of p2, p1, Lcom/tencent/ntcompose/core/k;

    if-eqz p2, :cond_7

    .line 3
    iget-object p2, p0, Lcom/tencent/ntcompose/core/ComposeRenderView$updateModifier$2;->$previousModifierProps:Ljava/util/Map;

    move-object v0, p1

    check-cast v0, Lcom/tencent/ntcompose/core/k;

    invoke-virtual {v0}, Lcom/tencent/ntcompose/core/k;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/ntcompose/core/k;

    if-eqz p2, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/ntcompose/core/ComposeRenderView$updateModifier$2;->$previousModifierProps:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/tencent/ntcompose/core/k;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 6
    sget-object p1, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->a:Lcom/tencent/ntcompose/animation/ComposeAnimationManager;

    iget-object p2, p0, Lcom/tencent/ntcompose/core/ComposeRenderView$updateModifier$2;->this$0:Lcom/tencent/ntcompose/core/ComposeRenderView;

    invoke-virtual {p2}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p2

    iget-object v1, p0, Lcom/tencent/ntcompose/core/ComposeRenderView$updateModifier$2;->this$0:Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->g()Lcom/tencent/ntcompose/animation/e;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->f()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/RenderView;->c()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    move v3, v4

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    instance-of v2, p2, Lcom/tencent/kuikly/core/views/ScrollerContentView;

    if-eqz v2, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->g()Lcom/tencent/ntcompose/animation/e;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/tencent/ntcompose/animation/e;->b()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 11
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    move-result-object v3

    sget-object v4, Lcom/tencent/ntcompose/animation/ComposeAnimationManager$animateIfNeed$1$1;->INSTANCE:Lcom/tencent/ntcompose/animation/ComposeAnimationManager$animateIfNeed$1$1;

    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/base/event/Event;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 12
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->g()Lcom/tencent/ntcompose/animation/e;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/tencent/ntcompose/animation/e;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string/jumbo v4, "lazyAnimationKey"

    .line 13
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->g()Lcom/tencent/ntcompose/animation/e;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "animation"

    invoke-virtual {v2, v3, p1}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-static {}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->a()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_6
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/core/k;->i(Lcom/tencent/ntcompose/core/ComposeRenderView;)V

    :cond_7
    return-void
.end method
