.class final Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1$action$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1;->invoke()V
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
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1$action$1;->$postDelayRef:Lzp3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1$action$1;->$currentRenderItems:Lzp3/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1$action$1;->$countValue:Lzp3/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1$action$1;->$recomposeTag:Landroidx/compose/runtime/MutableState;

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
    invoke-virtual {p0}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1$action$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1$action$1;->$postDelayRef:Lzp3/c;

    invoke-virtual {v0}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1$action$1;->$currentRenderItems:Lzp3/c;

    invoke-virtual {v0}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1$action$1;->$countValue:Lzp3/c;

    invoke-virtual {v2}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1$action$1;->$countValue:Lzp3/c;

    invoke-virtual {v2}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$items$renderItems$1$action$1;->$recomposeTag:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
