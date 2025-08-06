.class final Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/TabRowKt;->a(ILcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $firstLoadMaxIndex:I

.field final synthetic $indicator:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Lcom/tencent/ntcompose/core/i;

.field final synthetic $selectedTabIndex:I

.field final synthetic $state:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field final synthetic $tabs:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$selectedTabIndex:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$state:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$modifier:Lcom/tencent/ntcompose/core/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$indicator:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$firstLoadMaxIndex:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$tabs:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$$changed:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$$default:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget v0, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$selectedTabIndex:I

    iget-object v1, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$state:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    iget-object v2, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$modifier:Lcom/tencent/ntcompose/core/i;

    iget-object v3, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$indicator:Lkotlin/jvm/functions/Function2;

    iget v4, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$firstLoadMaxIndex:I

    iget-object v5, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$tabs:Lkotlin/jvm/functions/Function2;

    iget p2, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$$changed:I

    or-int/lit8 v7, p2, 0x1

    iget v8, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;->$$default:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/material/TabRowKt;->a(ILcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
