.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->sharePictureToWeChat(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15;->this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15;->this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15;->e:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/common/util/e;->e(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    if-eqz v1, :cond_5

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15;->this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->q(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;)Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v4, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15$1;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15$1;-><init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, -0x1

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    const v4, 0x7f127b70

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    const v4, 0x7f127b78

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v4, v5

    .line 88
    :goto_1
    if-eq v4, v5, :cond_3

    .line 89
    .line 90
    invoke-static {v2, v4}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroid/content/Intent;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15;->this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-class v2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;

    .line 104
    .line 105
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "url"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "https://weixin.qq.com/download"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$15;->this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v0, v1, v3, v3}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->A0(Ljava/lang/String;Landroid/graphics/Bitmap;IZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_0
    move-exception v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    const v0, 0x7f12276f

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_2
    return-void
.end method
