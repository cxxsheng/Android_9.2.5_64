.class final Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart$initSelectedMediaRecyclerView$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;->h9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic $this_run:Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart$initSelectedMediaRecyclerView$1$3;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart$initSelectedMediaRecyclerView$1$3;->$this_run:Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart$initSelectedMediaRecyclerView$1$3;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_3

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart$initSelectedMediaRecyclerView$1$3;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;->X8(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const-string/jumbo v4, "it"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v1, v4}, Lcom/tencent/mobileqq/wink/utils/e;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart$initSelectedMediaRecyclerView$1$3;->$this_run:Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;->L1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/wink/picker/TemplateLibraryHolderInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/TemplateLibraryHolderInfo;->getHolderHintText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart$initSelectedMediaRecyclerView$1$3;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;

    .line 5
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    if-eqz v5, :cond_3

    .line 6
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;->Z8(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart$initSelectedMediaRecyclerView$1$3;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v2, :cond_6

    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart$initSelectedMediaRecyclerView$1$3;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;->a9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;)Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;->Z1()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v0, v1

    :cond_6
    :goto_4
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;->V8(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;Z)V

    return-void
.end method
