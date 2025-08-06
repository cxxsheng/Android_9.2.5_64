.class Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCacheMode(Lcom/tencent/mobileqq/webview/swift/ad;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->getCacheMode(Lcom/tencent/mobileqq/webview/swift/ad;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onDataInit(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->Q:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->n:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getResource()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f060f18

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->d0:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;->Bg(Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onDataInit(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onFinalState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onFinalState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "utf-8"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->U:Lcom/tencent/mobileqq/widget/bt;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->U:Lcom/tencent/mobileqq/widget/bt;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/bt;->l(Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;->Dg(Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->setMask(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$b;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$b;-><init>(Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;->Ag(Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$b;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Landroid/content/IntentFilter;

    .line 120
    .line 121
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "action_update_web_user_follow_state"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "action_update_web_tag_follow_state"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;->zg(Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment;)Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleHybirdFragment$b;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method
