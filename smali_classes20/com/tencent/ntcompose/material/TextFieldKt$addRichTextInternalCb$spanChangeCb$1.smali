.class final Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;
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
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/kuikly/core/views/bq;",
        ">;",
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

.field final synthetic $pendingIndexToFrames:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/kuikly/core/layout/e;",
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


# direct methods
.method constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/tencent/ntcompose/material/ag;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liq3/d;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/kuikly/core/layout/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$onInlineContentSpanDeleted:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$inlineContent:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$pendingIndexToFrames:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->invoke(ILjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/util/List;)V
    .locals 17
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/views/bq;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "params"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x1

    if-eq v1, v3, :cond_8

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/bq;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/bq;->b()Ljava/lang/String;

    move-result-object v6

    .line 4
    iget-object v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$inlineContent:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Liq3/d;

    move-object v12, v3

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    if-eqz v12, :cond_2

    .line 5
    iget-object v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/bq;->a()I

    move-result v3

    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/bq;->c()I

    move-result v5

    .line 8
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/bq;->a()I

    move-result v7

    .line 9
    new-instance v1, Lcom/tencent/ntcompose/material/ag;

    const/4 v8, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v4, v1

    move-object v9, v12

    invoke-direct/range {v4 .. v11}, Lcom/tencent/ntcompose/material/ag;-><init>(ILjava/lang/String;ILjava/lang/String;Liq3/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 11
    :cond_2
    iget-object v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/bq;->a()I

    move-result v3

    new-instance v4, Lcom/tencent/ntcompose/material/ag;

    .line 13
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/bq;->c()I

    move-result v8

    const/4 v9, 0x0

    .line 14
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/bq;->a()I

    move-result v10

    const/4 v11, 0x0

    const/16 v13, 0xa

    const/4 v14, 0x0

    move-object v7, v4

    .line 15
    invoke-direct/range {v7 .. v14}, Lcom/tencent/ntcompose/material/ag;-><init>(ILjava/lang/String;ILjava/lang/String;Liq3/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 17
    :cond_3
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 18
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$inlineContent:Ljava/util/Map;

    iget-object v4, v0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$pendingIndexToFrames:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 19
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v6, 0x1

    if-gez v6, :cond_4

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v7, Lcom/tencent/kuikly/core/views/bq;

    .line 22
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/views/bq;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_5

    .line 23
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liq3/d;

    move-object v12, v8

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    .line 24
    :goto_2
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/views/bq;->c()I

    move-result v8

    .line 25
    new-instance v14, Lcom/tencent/ntcompose/material/ag;

    const/4 v11, 0x0

    const/16 v13, 0x8

    const/16 v16, 0x0

    move-object v7, v14

    move v10, v6

    move-object v3, v14

    move-object/from16 v14, v16

    invoke-direct/range {v7 .. v14}, Lcom/tencent/ntcompose/material/ag;-><init>(ILjava/lang/String;ILjava/lang/String;Liq3/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/kuikly/core/layout/e;

    if-eqz v6, :cond_6

    invoke-virtual {v3, v6}, Lcom/tencent/ntcompose/material/ag;->f(Lcom/tencent/kuikly/core/layout/e;)V

    .line 27
    :cond_6
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v15

    goto :goto_1

    .line 28
    :cond_7
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 29
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$pendingIndexToFrames:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    goto :goto_3

    .line 30
    :cond_8
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/kuikly/core/views/bq;

    .line 31
    iget-object v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/bq;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 32
    iget-object v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$spanChangeCb$1;->$onInlineContentSpanDeleted:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/bq;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    return-void
.end method
