.class final Lcom/tencent/ntcompose/material/LazyListViewUpdateImp$setPropToView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/LazyListViewUpdateImp;->b(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/cs;",
        "params",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/cs;)V",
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
.field final synthetic $attr:Lcom/tencent/kuikly/core/views/ar;

.field final synthetic $flingBehavior:Laq3/a;

.field final synthetic $view:Lcom/tencent/kuikly/core/views/at;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/views/at<",
            "Lcom/tencent/kuikly/core/views/ar;",
            "Lcom/tencent/kuikly/core/views/as;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/ar;Laq3/a;Lcom/tencent/kuikly/core/views/at;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/views/ar;",
            "Laq3/a;",
            "Lcom/tencent/kuikly/core/views/at<",
            "Lcom/tencent/kuikly/core/views/ar;",
            "Lcom/tencent/kuikly/core/views/as;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp$setPropToView$1$1;->$attr:Lcom/tencent/kuikly/core/views/ar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp$setPropToView$1$1;->$flingBehavior:Laq3/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp$setPropToView$1$1;->$view:Lcom/tencent/kuikly/core/views/at;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/cs;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp$setPropToView$1$1;->invoke(Lcom/tencent/kuikly/core/views/cs;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/cs;)V
    .locals 11
    .param p1    # Lcom/tencent/kuikly/core/views/cs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp$setPropToView$1$1;->$attr:Lcom/tencent/kuikly/core/views/ar;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "listState"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    invoke-direct {v0, v3, v2}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;-><init>(IF)V

    iget-object v4, p0, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp$setPropToView$1$1;->$view:Lcom/tencent/kuikly/core/views/at;

    .line 4
    new-instance v5, Lcom/tencent/kuikly/core/base/aa;

    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    move-result v4

    invoke-direct {v5, v6, v4}, Lcom/tencent/kuikly/core/base/aa;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->m(Lcom/tencent/kuikly/core/base/aa;)V

    .line 5
    iget-object v4, p0, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp$setPropToView$1$1;->$attr:Lcom/tencent/kuikly/core/views/ar;

    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v5, v0

    .line 6
    iget-object v0, p0, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp$setPropToView$1$1;->$flingBehavior:Laq3/a;

    .line 7
    invoke-virtual {v5, v3}, Lcom/tencent/ntcompose/foundation/lazy/e;->q(Z)V

    .line 8
    invoke-virtual {v5}, Lcom/tencent/ntcompose/foundation/lazy/e;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cs;->c()F

    move-result p1

    invoke-interface {v0, v5, p1}, Laq3/a;->a(Laq3/b;F)F

    move-result p1

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cs;->d()F

    move-result p1

    invoke-interface {v0, v5, p1}, Laq3/a;->a(Laq3/b;F)F

    move-result p1

    .line 11
    :goto_1
    invoke-virtual {v5}, Lcom/tencent/ntcompose/foundation/lazy/e;->g()Z

    move-result v0

    if-nez v0, :cond_4

    cmpg-float p1, p1, v2

    if-nez p1, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    .line 12
    invoke-static/range {v5 .. v10}, Laq3/b$a;->b(Laq3/b;FZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)F

    :cond_4
    return-void
.end method
