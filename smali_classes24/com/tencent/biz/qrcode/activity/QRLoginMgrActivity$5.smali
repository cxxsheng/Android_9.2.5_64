.class Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->showProgressDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->d:I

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->a3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->a3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->a3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->a3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->f3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->U2(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->f3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->a3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x7f126d43

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->d:I

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    if-eq v0, v1, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->a3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f122486

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->a3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->a3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity$5;->this$0:Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;->a3(Lcom/tencent/biz/qrcode/activity/QRLoginMgrActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method
