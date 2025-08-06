.class final Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "TT;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView;",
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
.field final synthetic $itemCreator:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "TT;>;TT;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemList:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic $view:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/kuikly/core/directives/LoopDirectivesView;Lkotlin/jvm/functions/Function4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "TT;>;>;",
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "TT;>;-TT;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1;->$itemList:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1;->$view:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1;->$itemCreator:Lkotlin/jvm/functions/Function4;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1;->invoke(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;)V
    .locals 9
    .param p1    # Lcom/tencent/kuikly/core/directives/LoopDirectivesView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
            "TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "$this$addChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->j:Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;

    new-instance v2, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$1;

    iget-object v3, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1;->$itemList:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1;->$view:Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    invoke-direct {v2, v3, v0, v4}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/kuikly/core/directives/LoopDirectivesView;)V

    invoke-virtual {v1, p1, v2}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 4
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1;->$itemList:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->P2(Lcom/tencent/kuikly/core/reactive/collection/c;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/ab;->E2()Lcom/tencent/kuikly/core/base/ViewContainer;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/kuikly/core/views/ListContentView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->N2()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/ab;->E2()Lcom/tencent/kuikly/core/base/ViewContainer;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.kuikly.core.views.ListContentView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/kuikly/core/views/ListContentView;

    .line 9
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.kuikly.core.views.ListView<*, *>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/kuikly/core/views/at;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v2

    check-cast v2, Lcom/tencent/kuikly/core/views/ar;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/ar;->P3()I

    move-result v2

    if-lez v2, :cond_3

    .line 10
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-le v3, v2, :cond_3

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1;->$itemCreator:Lkotlin/jvm/functions/Function4;

    .line 13
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 14
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, p1, v6, v1, v8}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v7

    goto :goto_0

    .line 15
    :cond_2
    new-instance v1, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$3;

    invoke-direct {v1, v2, v0, p1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$3;-><init>(ILjava/util/List;Lcom/tencent/kuikly/core/directives/LoopDirectivesView;)V

    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->Q2(Lkotlin/jvm/functions/Function1;)V

    .line 16
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v0

    new-instance v1, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$4;

    invoke-direct {v1, p1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1$4;-><init>(Lcom/tencent/kuikly/core/directives/LoopDirectivesView;)V

    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->f0(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 17
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->N2()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    move-result v0

    .line 18
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;->N2()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt$vforIndex$1;->$itemCreator:Lkotlin/jvm/functions/Function4;

    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 20
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, p1, v4, v1, v6}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v5

    goto :goto_1

    :cond_5
    return-void
.end method
