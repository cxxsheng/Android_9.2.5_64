.class final Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$selectionChangeCb$1$1;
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
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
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
.field final synthetic $lazyListState:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field final synthetic $marginTop:F


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$selectionChangeCb$1$1;->$lazyListState:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$selectionChangeCb$1$1;->$marginTop:F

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$selectionChangeCb$1$1;->invoke(FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(FF)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$selectionChangeCb$1$1;->$lazyListState:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    iget v1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$addRichTextInternalCb$selectionChangeCb$1$1;->$marginTop:F

    invoke-static {v0, v1, p1, p2}, Lcom/tencent/ntcompose/material/TextFieldKt;->h(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;FFF)V

    return-void
.end method
