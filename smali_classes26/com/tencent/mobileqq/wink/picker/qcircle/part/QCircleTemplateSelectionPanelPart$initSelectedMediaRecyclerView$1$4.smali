.class final Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart$initSelectedMediaRecyclerView$1$4;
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
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart$initSelectedMediaRecyclerView$1$4;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart$initSelectedMediaRecyclerView$1$4;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart$initSelectedMediaRecyclerView$1$4;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;->a9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;)Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;->D1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;->b9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleTemplateSelectionPanelPart;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
