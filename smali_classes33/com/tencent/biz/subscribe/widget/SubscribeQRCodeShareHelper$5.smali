.class Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$5;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$5;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->l(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$5;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$5;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->f(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->n(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$5;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->n(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$5;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "save failed"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    const-string/jumbo v3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$5;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$5;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 95
    .line 96
    invoke-static {v4}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4, v0}, Lmqq/app/MobileQQ;->onSendBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$5;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "save:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    return-void
.end method
