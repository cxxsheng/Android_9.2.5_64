.class Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getUAMark()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "gamecenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interceptStartLoadUrl()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->Hg(Lcom/tencent/mobileqq/webview/swift/utils/t;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->L:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->isDestroyed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->Cg(Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->Dg(Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 53
    .line 54
    const v1, 0x7f12076f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->Eg(Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->Kg(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput-boolean v1, v0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->L:Z

    .line 85
    .line 86
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 93
    .line 94
    invoke-static {v0, p2}, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->Ag(Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->m()Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->n()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->m()Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b$a;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b$a;-><init>(Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1, v0}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->s(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/gamecenter/common/util/ScreenshotManager$b;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->m()Lcom/tencent/gamecenter/common/util/ScreenshotManager;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/tencent/gamecenter/common/util/ScreenshotManager;->k()V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->zg(Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 16
    .line 17
    invoke-static {v0, p2}, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->Ag(Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->P:J

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment$b;->d:Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;->Bg(Lcom/tencent/gamecenter/activities/GameCenterActivity$GameCenterFragment;Lcom/tencent/smtt/sdk/WebView;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
