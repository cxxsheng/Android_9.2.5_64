.class final Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart$initData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;->c9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;


# direct methods
.method constructor <init>(Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart$initData$3;->this$0:Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart$initData$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart$initData$3;->this$0:Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;

    invoke-static {p1}, Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;->V8(Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "normCardLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {p1, v0}, Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;->Y8(Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart$initData$3;->this$0:Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;

    invoke-static {p1}, Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;->W8(Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;)Lcom/tencent/robot/qrcode/widget/RobotQRCodeLoadingComponent;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "qrCode"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/robot/qrcode/widget/RobotQRCodeLoadingComponent;->x()V

    .line 4
    iget-object p1, p0, Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart$initData$3;->this$0:Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;

    invoke-static {p1}, Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;->X8(Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;)Ls64/a;

    move-result-object p1

    const-string/jumbo v0, "viewModel"

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Ls64/a;->x1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart$initData$3;->this$0:Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;

    invoke-static {p1}, Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;->X8(Lcom/tencent/robot/qrcode/part/QRDisplayRobotPart;)Ls64/a;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Ls64/a;->z1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
