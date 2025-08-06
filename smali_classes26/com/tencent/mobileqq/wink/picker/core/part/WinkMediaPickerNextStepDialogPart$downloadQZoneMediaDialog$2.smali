.class final Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$downloadQZoneMediaDialog$2;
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
        "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$downloadQZoneMediaDialog$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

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

.method public static synthetic a(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$downloadQZoneMediaDialog$2;->d(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$downloadQZoneMediaDialog$2;->c(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;Landroid/view/View;)V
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

.method private static final d(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;->S8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;)Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$a;->onCancelClick()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$downloadQZoneMediaDialog$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;->V8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;Z)V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$downloadQZoneMediaDialog$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$downloadQZoneMediaDialog$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1267c4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$downloadQZoneMediaDialog$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/part/x;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/picker/core/part/x;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->h(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$downloadQZoneMediaDialog$2;->this$0:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/part/y;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/picker/core/part/y;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->d(Ljava/util/concurrent/Callable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$downloadQZoneMediaDialog$2;->invoke()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    move-result-object v0

    return-object v0
.end method
