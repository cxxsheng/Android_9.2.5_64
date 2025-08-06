.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "forward_type"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "forward_filepath"

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25$1;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "forward_thumb"

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25$1;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "forward_urldrawable_big_url"

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25$1;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "forward_extra"

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25$1;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$25;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 67
    .line 68
    iget v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 69
    .line 70
    const/16 v4, 0x15

    .line 71
    .line 72
    if-ne v3, v2, :cond_1

    .line 73
    .line 74
    const v2, 0x18894

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "biz_src_jc_gxl_ctcshare"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
