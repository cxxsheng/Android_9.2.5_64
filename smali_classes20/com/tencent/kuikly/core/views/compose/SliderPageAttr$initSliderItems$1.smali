.class final Lcom/tencent/kuikly/core/views/compose/SliderPageAttr$initSliderItems$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->N3(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/PageListView<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/tencent/kuikly/core/views/PageListView;",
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
.field final synthetic $creator:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/kuikly/core/views/PageListView<",
            "**>;TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

.field final synthetic $dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/kuikly/core/views/PageListView<",
            "**>;-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr$initSliderItems$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr$initSliderItems$1;->$creator:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr$initSliderItems$1;->$dataList:Ljava/util/List;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/PageListView;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr$initSliderItems$1;->invoke(Lcom/tencent/kuikly/core/views/PageListView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/PageListView;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/views/PageListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/views/PageListView<",
            "**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr$initSliderItems$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->H3()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr$initSliderItems$1;->$creator:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr$initSliderItems$1;->$dataList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr$initSliderItems$1;->$dataList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr$initSliderItems$1;->$creator:Lkotlin/jvm/functions/Function2;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 6
    invoke-interface {v2, p1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr$initSliderItems$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->H3()I

    move-result v0

    if-le v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr$initSliderItems$1;->$creator:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr$initSliderItems$1;->$dataList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
