.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;->d:Ljava/lang/String;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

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
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "key_req"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;

    .line 63
    .line 64
    iget v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;->e:I

    .line 65
    .line 66
    const-string/jumbo v3, "key_direct_show_uin_type"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;->f:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v3, "key_direct_show_uin"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;

    .line 83
    .line 84
    iget v3, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;->e:I

    .line 85
    .line 86
    const/16 v4, 0x1770

    .line 87
    .line 88
    if-ne v4, v3, :cond_1

    .line 89
    .line 90
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;->f:Ljava/lang/String;

    .line 93
    .line 94
    if-ne v3, v1, :cond_1

    .line 95
    .line 96
    const-string/jumbo v1, "filepath_copy"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32$1;->e:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;

    .line 111
    .line 112
    iget-object v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$32;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 113
    .line 114
    const-class v5, Lcom/tencent/mobileqq/activity/ForwardRecentTranslucentActivity;

    .line 115
    .line 116
    const/16 v6, 0x15

    .line 117
    .line 118
    const v7, 0x18894

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, "biz_src_jc_gxl_ctcshare"

    .line 122
    .line 123
    .line 124
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;IILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
