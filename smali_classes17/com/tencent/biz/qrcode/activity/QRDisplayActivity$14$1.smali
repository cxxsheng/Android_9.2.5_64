.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/net/Uri;

.field final synthetic f:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14$1;->f:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14$1;->e:Landroid/net/Uri;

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
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14$1;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string/jumbo v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14$1;->e:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14$1;->f:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14$1;->f:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 33
    .line 34
    const v3, 0x7f1225bf

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14$1;->f:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$14;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const v0, 0x7f126864

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
