.class Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->onWebEvent(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;->this$1:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;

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
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;->this$1:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->val$args:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;->d(Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;->this$1:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;

    .line 14
    .line 15
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

    .line 16
    .line 17
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;->this$1:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;

    .line 26
    .line 27
    iget-object v1, v1, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

    .line 28
    .line 29
    invoke-static {v1}, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;->c(Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;->this$1:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;

    .line 36
    .line 37
    iget-object v1, v1, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

    .line 38
    .line 39
    const/16 v2, 0xe6

    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7f125cb9

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f125cbc

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x7f1243f9

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1$2;

    .line 75
    .line 76
    invoke-direct {v4, p0}, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1$2;-><init>(Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v3, 0x7f126c39

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1$1;

    .line 91
    .line 92
    invoke-direct {v3, p0}, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1$1;-><init>(Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v0}, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;->e(Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;->this$1:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;

    .line 103
    .line 104
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

    .line 105
    .line 106
    invoke-static {v0}, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;->c(Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;->this$1:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;

    .line 117
    .line 118
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

    .line 119
    .line 120
    invoke-static {v0}, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;->c(Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method
