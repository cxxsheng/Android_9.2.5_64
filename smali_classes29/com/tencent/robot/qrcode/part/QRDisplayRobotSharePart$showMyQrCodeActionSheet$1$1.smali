.class final Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart$showMyQrCodeActionSheet$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart;->w9(Landroid/graphics/Bitmap;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
.field final synthetic $item:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

.field final synthetic $preView:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart;


# direct methods
.method constructor <init>(Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart$showMyQrCodeActionSheet$1$1;->this$0:Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart$showMyQrCodeActionSheet$1$1;->$item:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart$showMyQrCodeActionSheet$1$1;->$preView:Landroid/graphics/Bitmap;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart$showMyQrCodeActionSheet$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart$showMyQrCodeActionSheet$1$1;->this$0:Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart;

    invoke-static {p1}, Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart;->Z8(Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart$showMyQrCodeActionSheet$1$1;->this$0:Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart;

    iget-object v0, p0, Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart$showMyQrCodeActionSheet$1$1;->$item:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    const-string/jumbo v1, "item"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart$showMyQrCodeActionSheet$1$1;->$preView:Landroid/graphics/Bitmap;

    invoke-static {p1, v0, v1}, Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart;->a9(Lcom/tencent/robot/qrcode/part/QRDisplayRobotSharePart;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const-string/jumbo v0, "setItemClickListenerV2 saveQRCodeToLocalCache error"

    const-string/jumbo v1, "robot.qr.QRDisplaySharePart"

    .line 4
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
