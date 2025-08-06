.class final Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->c(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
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
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $itemContent:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "TT;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $key:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_itemsIndexed:Lcom/tencent/ntcompose/foundation/lazy/layout/a;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;->$this_itemsIndexed:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;->$key:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;->$itemContent:Lkotlin/jvm/functions/Function4;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;->$$changed:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;->$$default:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;->$this_itemsIndexed:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    iget-object v1, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;->$items:Ljava/util/List;

    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;->$key:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;->$itemContent:Lkotlin/jvm/functions/Function4;

    iget p2, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;->$$changed:I

    or-int/lit8 v5, p2, 0x1

    iget v6, p0, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt$itemsIndexed$4;->$$default:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->c(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
