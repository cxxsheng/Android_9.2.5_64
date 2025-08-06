.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$26;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$26;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$26;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;-><init>(Landroid/view/View;Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$a;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$26;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$26;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d0:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
