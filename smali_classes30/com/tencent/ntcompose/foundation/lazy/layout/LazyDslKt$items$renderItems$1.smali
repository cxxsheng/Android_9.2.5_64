.class final Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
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
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $countValue:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentRenderItems:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $postDelayRef:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recomposeTag:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lzp3/c;Lzp3/c;Lzp3/c;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp3/c<",
            "Ljava/lang/String;",
            ">;",
            "Lzp3/c<",
            "Ljava/lang/Integer;",
            ">;",
            "Lzp3/c<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1;->$postDelayRef:Lzp3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1;->$currentRenderItems:Lzp3/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1;->$countValue:Lzp3/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1;->$recomposeTag:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1$action$1;

    iget-object v1, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1;->$postDelayRef:Lzp3/c;

    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1;->$currentRenderItems:Lzp3/c;

    iget-object v3, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1;->$countValue:Lzp3/c;

    iget-object v4, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1;->$recomposeTag:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1$action$1;-><init>(Lzp3/c;Lzp3/c;Lzp3/c;Landroidx/compose/runtime/MutableState;)V

    .line 3
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/Pager;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->B3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method
