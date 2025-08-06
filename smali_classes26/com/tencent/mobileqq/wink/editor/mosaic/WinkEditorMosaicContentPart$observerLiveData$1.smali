.class final Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->j9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/wink/editor/crop/model/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u000520\u0010\u0004\u001a,\u0012\u0004\u0012\u00020\u0001 \u0003*\u0016\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000j\n\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u00020\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/wink/editor/crop/model/a;",
        "Lkotlin/collections/ArrayList;",
        "kotlin.jvm.PlatformType",
        "dataList",
        "",
        "invoke",
        "(Ljava/util/ArrayList;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$1;->b(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "this$0"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->a9(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Ljb3/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljb3/a;->C1()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne p3, v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->a9(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Ljb3/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->Z8(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v1, "mosaicLayout"

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_2
    const/4 v3, 0x1

    .line 61
    invoke-static {v1, v2, v3, v2}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->l(Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljb3/a;->L1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->a9(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Ljb3/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p3}, Ljb3/a;->M1(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->b9(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Lib3/a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, p3}, Lib3/a;->b(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v1, p1

    .line 89
    move-object v2, p2

    .line 90
    move v3, p3

    .line 91
    move-wide v4, p4

    .line 92
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/crop/model/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "dataList"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v4, Lib3/a;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, p1}, Lib3/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->d9(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;Lib3/a;)V

    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->a9(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Ljb3/a;

    move-result-object v0

    invoke-virtual {v0}, Ljb3/a;->C1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->c9(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->b9(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Lib3/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->Y8(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)I

    move-result v0

    invoke-virtual {p1, v0}, Lib3/a;->b(I)V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->b9(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Lib3/a;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->V8(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Lcom/tencent/widget/HorizontalListView;

    move-result-object p1

    const-string/jumbo v0, "horizontalListView"

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->b9(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Lib3/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->V8(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Lcom/tencent/widget/HorizontalListView;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, p1

    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$1;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    new-instance v0, Lcom/tencent/mobileqq/wink/editor/mosaic/g;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/g;-><init>(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)V

    invoke-virtual {v3, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_5
    return-void
.end method
