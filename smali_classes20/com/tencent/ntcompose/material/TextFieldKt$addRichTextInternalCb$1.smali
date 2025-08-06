.class final Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/TextFieldKt;->i(Ljava/util/ArrayList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $inlineContent:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liq3/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lazyListState:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field final synthetic $marginTop:F

.field final synthetic $onInlineContentSpanDeleted:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/tencent/ntcompose/material/ag;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_addRichTextInternalCb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ntcompose/core/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;FLkotlin/jvm/functions/Function1;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ntcompose/core/k;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/tencent/ntcompose/material/ag;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liq3/d;",
            ">;",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$this_addRichTextInternalCb:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$inlineContent:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$lazyListState:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$marginTop:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$onInlineContentSpanDeleted:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$$changed:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$this_addRichTextInternalCb:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$inlineContent:Ljava/util/Map;

    iget-object v3, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$lazyListState:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    iget v4, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$marginTop:F

    iget-object v5, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$onInlineContentSpanDeleted:Lkotlin/jvm/functions/Function1;

    iget p2, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$$changed:I

    or-int/lit8 v7, p2, 0x1

    iget v8, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$1;->$$default:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/material/TextFieldKt;->g(Ljava/util/ArrayList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
