.class final Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$processMediaDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$processMediaDialog$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$processMediaDialog$2;->b(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;->S8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;)Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$a;->onCancelClick()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$processMediaDialog$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;->U8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;Z)V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$processMediaDialog$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1302d7

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;-><init>(Landroid/content/Context;I)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$processMediaDialog$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/part/z;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/picker/core/part/z;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->t(Landroid/view/View$OnClickListener;)V

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$processMediaDialog$2$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$processMediaDialog$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$processMediaDialog$2$a;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;->s(Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog$a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$processMediaDialog$2;->invoke()Lcom/tencent/mobileqq/wink/picker/utils/PhotoListLogicPreDealDialog;

    move-result-object v0

    return-object v0
.end method
