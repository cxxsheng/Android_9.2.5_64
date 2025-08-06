.class final Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;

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
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$onInitView$1;->invoke(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;->k9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;)Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$b;->q0(J)V

    .line 3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;

    new-instance v0, Lnd3/h;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lnd3/h;-><init>(Ljava/util/List;)V

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;->l9(Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;Lnd3/a;)V

    return-void
.end method
