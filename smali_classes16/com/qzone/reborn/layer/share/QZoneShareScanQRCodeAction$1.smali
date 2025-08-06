.class Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/share/f;

.field final synthetic e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

.field final synthetic this$0:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$1;->d:Lcom/qzone/reborn/layer/share/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$1;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$1;->this$0:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$1;->d:Lcom/qzone/reborn/layer/share/f;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$1;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    iget v2, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->D(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Lcooperation/qzone/model/PhotoInfo;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
