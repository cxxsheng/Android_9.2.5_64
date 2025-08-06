.class public Lcom/qzone/component/banner/WebViewBanner;
.super Lcom/qzone/component/banner/BasePushBanner;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewplugin/WebViewBannerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/component/banner/WebViewBanner$b;
    }
.end annotation


# instance fields
.field G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

.field private H:Lcom/qzone/widget/WebVewBannerContainer;

.field private I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private J:Z

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private N:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/BasePushBanner;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/component/banner/WebViewBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/component/banner/WebViewBanner;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public static C(Lcooperation/qzone/webviewwrapper/IWebviewOnClassLoaded;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/component/banner/WebViewBanner$2;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/WebViewBanner$2;-><init>(Lcooperation/qzone/webviewwrapper/IWebviewOnClassLoaded;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private D(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, "nick_pattern"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v2, "{nickname}"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v2, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :try_start_0
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    const/4 p2, 0x1

    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "WebViewBanner"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private E(II)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/16 v3, 0x40

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ","

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public static F()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bannerUserWebso"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method


# virtual methods
.method public B(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->toJsScript(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->callJs(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public close()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "close"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WebViewBanner"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x2bc

    .line 2
    .line 3
    return v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/WebViewBanner;->q()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "destroy"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "WebViewBanner"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    return v0
.end method

.method public enableGesture(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner;->H:Lcom/qzone/widget/WebVewBannerContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/widget/WebVewBannerContainer;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getBannerData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/qzone/widget/WebVewBannerContainer;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->H:Lcom/qzone/widget/WebVewBannerContainer;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public i(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner;->H:Lcom/qzone/widget/WebVewBannerContainer;

    .line 2
    .line 3
    const-string/jumbo v1, "WebViewBanner"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "parent==null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "internal_show:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a2a2e

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/qzone/component/banner/WebViewBanner;->l()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 63
    .line 64
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->onDestroy()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->H:Lcom/qzone/widget/WebVewBannerContainer;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->H:Lcom/qzone/widget/WebVewBannerContainer;

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/qzone/component/banner/WebViewBanner$b;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {p1, v2}, Lcom/qzone/component/banner/WebViewBanner$b;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 92
    .line 93
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    const/4 v0, -0x1

    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-direct {p1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner;->H:Lcom/qzone/widget/WebVewBannerContainer;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 110
    .line 111
    invoke-interface {v5}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->H:Lcom/qzone/widget/WebVewBannerContainer;

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 124
    .line 125
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 v0, 0x4

    .line 130
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/app/Activity;

    .line 140
    .line 141
    new-instance v5, Lcom/qzone/component/banner/WebViewBanner$a;

    .line 142
    .line 143
    invoke-direct {v5, p0}, Lcom/qzone/component/banner/WebViewBanner$a;-><init>(Lcom/qzone/component/banner/WebViewBanner;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v6, ""

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v0, v3, v6, v5}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->onInit(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V

    .line 150
    .line 151
    .line 152
    iput-boolean v2, p0, Lcom/qzone/component/banner/WebViewBanner;->J:Z

    .line 153
    .line 154
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 155
    .line 156
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner;->L:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/qzone/util/an;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 170
    .line 171
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_2

    .line 180
    .line 181
    :try_start_0
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 182
    .line 183
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catch_0
    move-exception p1

    .line 196
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_2
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 205
    .line 206
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1, v4}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 211
    .line 212
    .line 213
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_5

    .line 218
    .line 219
    const/4 p1, 0x2

    .line 220
    const-string/jumbo v0, "WebViewBanner internal_show after loadurl"

    .line 221
    .line 222
    .line 223
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    iput-boolean v4, p0, Lcom/qzone/component/banner/WebViewBanner;->J:Z

    .line 228
    .line 229
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 230
    .line 231
    if-eqz p1, :cond_5

    .line 232
    .line 233
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_4

    .line 238
    .line 239
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 240
    .line 241
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 249
    .line 250
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->onDestroy()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->H:Lcom/qzone/widget/WebVewBannerContainer;

    .line 257
    .line 258
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iput-object v3, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 262
    .line 263
    :cond_5
    :goto_1
    return-void
.end method

.method public l()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/WebViewBanner;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v2, "isVisible,loading"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "WebViewBanner"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public qbossReport(ILjava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string/jumbo v5, "WebViewBanner"

    .line 14
    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    iget-object v4, v0, Lcom/qzone/component/banner/WebViewBanner;->I:Ljava/util/Map;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    new-instance v4, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Lcom/qzone/component/banner/WebViewBanner;->I:Ljava/util/Map;

    .line 28
    .line 29
    :cond_0
    iget-object v4, v0, Lcom/qzone/component/banner/WebViewBanner;->I:Ljava/util/Map;

    .line 30
    .line 31
    const/16 v6, 0x23

    .line 32
    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "qbossReport: feedReportCookie has oldValue for e_elaborate_report_cookie._ELABORATE_REPORT_BANNER_ITEM_ID,actionUrl old value="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ",new value="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v5, v3}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 v3, 0x1

    .line 82
    const/4 v4, 0x0

    .line 83
    const-class v6, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    if-ne v3, v1, :cond_3

    .line 87
    .line 88
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 99
    .line 100
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v1, v0, Lcom/qzone/component/banner/WebViewBanner;->I:Ljava/util/Map;

    .line 104
    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const/16 v9, 0xc

    .line 118
    .line 119
    const/16 v10, 0xcb

    .line 120
    .line 121
    const/16 v11, 0x13

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    const/4 v14, 0x0

    .line 128
    iget-object v15, v0, Lcom/qzone/component/banner/WebViewBanner;->I:Ljava/util/Map;

    .line 129
    .line 130
    const/16 v16, -0x3e8

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x1

    .line 135
    .line 136
    invoke-virtual/range {v8 .. v18}, Lcom/qzone/misc/network/ttt/TTTReportManager;->q(IIIJLjava/util/Map;Ljava/util/Map;IIZ)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "TTT report: exposure"

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v7, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_3
    if-ne v7, v1, :cond_5

    .line 148
    .line 149
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 160
    .line 161
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object v1, v0, Lcom/qzone/component/banner/WebViewBanner;->I:Ljava/util/Map;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const/16 v9, 0xc

    .line 179
    .line 180
    const/16 v10, 0xcb

    .line 181
    .line 182
    const/4 v11, 0x1

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    const/4 v14, 0x0

    .line 188
    iget-object v15, v0, Lcom/qzone/component/banner/WebViewBanner;->I:Ljava/util/Map;

    .line 189
    .line 190
    const/16 v16, -0x3e8

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x1

    .line 195
    .line 196
    invoke-virtual/range {v8 .. v18}, Lcom/qzone/misc/network/ttt/TTTReportManager;->q(IIIJLjava/util/Map;Ljava/util/Map;IIZ)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "TTT report: click"

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v7, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_5
    const/4 v3, 0x3

    .line 207
    if-ne v3, v1, :cond_7

    .line 208
    .line 209
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_6

    .line 214
    .line 215
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 220
    .line 221
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClose(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object v1, v0, Lcom/qzone/component/banner/WebViewBanner;->I:Ljava/util/Map;

    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const/16 v9, 0xc

    .line 239
    .line 240
    const/16 v10, 0xcc

    .line 241
    .line 242
    const/4 v11, 0x1

    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    const/4 v14, 0x0

    .line 248
    iget-object v15, v0, Lcom/qzone/component/banner/WebViewBanner;->I:Ljava/util/Map;

    .line 249
    .line 250
    const/16 v16, -0x3e8

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x1

    .line 255
    .line 256
    invoke-virtual/range {v8 .. v18}, Lcom/qzone/misc/network/ttt/TTTReportManager;->q(IIIJLjava/util/Map;Ljava/util/Map;IIZ)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, "TTT report: close"

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v7, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, "WebViewBanner qbossReport type \u9519\u8bef type= "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string/jumbo v2, "QZLog"

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    :goto_0
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const-string/jumbo v1, "onPause"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "WebViewBanner"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "Feeds_onPause_Event"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1, v1}, Lcom/qzone/component/banner/WebViewBanner;->B(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public s()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "WebViewBanner"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "onResume"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "Feeds_onResume_Event"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, v0, v3, v3}, Lcom/qzone/component/banner/WebViewBanner;->B(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-interface {v0, v4, v5}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->getSuperCoverTrans(J)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v4, p0, Lcom/qzone/component/banner/WebViewBanner;->N:I

    .line 52
    .line 53
    if-eq v4, v0, :cond_1

    .line 54
    .line 55
    iput v0, p0, Lcom/qzone/component/banner/WebViewBanner;->N:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const v5, 0x7f06134a

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget v5, p0, Lcom/qzone/component/banner/WebViewBanner;->N:I

    .line 69
    .line 70
    invoke-direct {p0, v5, v4}, Lcom/qzone/component/banner/WebViewBanner;->E(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    :try_start_0
    new-array v6, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v7, "alpha changed:"

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    aput-object v7, v6, v8

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v7, 0x1

    .line 92
    aput-object v0, v6, v7

    .line 93
    .line 94
    invoke-static {v2, v1, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "color_rgba"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "onBackgroudChanged"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, v5, v3}, Lcom/qzone/component/banner/WebViewBanner;->B(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    return-void
.end method

.method public setBannerHeight(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "WebViewBanner setBannerHeight:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WebViewBanner"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->G:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 53
    .line 54
    invoke-interface {p1}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public t(I)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/component/banner/Banner;->t(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner;->H:Lcom/qzone/widget/WebVewBannerContainer;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f071510

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f071519

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-float/2addr p1, v0

    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v1, v0, [I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/component/banner/WebViewBanner;->H:Lcom/qzone/widget/WebVewBannerContainer;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aget v3, v1, v2

    .line 44
    .line 45
    iget-object v4, p0, Lcom/qzone/component/banner/WebViewBanner;->H:Lcom/qzone/widget/WebVewBannerContainer;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int v5, v4, v3

    .line 52
    .line 53
    int-to-float v5, v5

    .line 54
    cmpg-float v5, v5, p1

    .line 55
    .line 56
    if-ltz v5, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-le v3, v5, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/component/banner/WebViewBanner;->s()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "x="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    aget v5, v1, v5

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, ",y="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    aget v1, v1, v2

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ",height="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ",titleHeight:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, ",banner \u4e0d\u53ef\u89c1"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo v1, "feilongzou"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/component/banner/WebViewBanner;->r()V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "url"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const-string/jumbo v4, "WebViewBanner"

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "updateBannerData data \u4e3anull"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isBestPerformanceDevice()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "\u4f4e\u7aef\u673a\u4e0d\u663e\u793a webview"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v5, p1, Lcom/qzone/feed/business/model/a;->n:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v5, p0, Lcom/qzone/component/banner/WebViewBanner;->K:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p1, Lcom/qzone/feed/business/model/a;->p:Ljava/util/Map;

    .line 41
    .line 42
    iput-object v5, p0, Lcom/qzone/component/banner/WebViewBanner;->I:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x2

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "updateBannerData BannerStruct serverData\uff1a("

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v7, p0, Lcom/qzone/component/banner/WebViewBanner;->K:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "),strTraceInfo:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v7, p1, Lcom/qzone/feed/business/model/a;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v5, p0, Lcom/qzone/component/banner/WebViewBanner;->K:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_7

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 95
    .line 96
    iget-object v8, p0, Lcom/qzone/component/banner/WebViewBanner;->K:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    .line 100
    .line 101
    :try_start_1
    const-string/jumbo v5, "strTraceInfo"

    .line 102
    .line 103
    .line 104
    iget-object v8, p1, Lcom/qzone/feed/business/model/a;->k:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    iget v5, p1, Lcom/qzone/feed/business/model/a;->o:I

    .line 116
    .line 117
    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    instance-of v5, v0, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v5, p1, Lcom/qzone/feed/business/model/a;->k:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0, v5}, Lcom/qzone/component/banner/BusinessADBannerData;->getJumpTraceInfoUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v1}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v2, "nickName"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v7, v0}, Lcom/qzone/component/banner/WebViewBanner;->D(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "qzone_h5"

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/business/c;->a()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    iget v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 178
    .line 179
    int-to-double v1, v1

    .line 180
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 181
    .line 182
    mul-double/2addr v1, v8

    .line 183
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    div-double/2addr v1, v10

    .line 189
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget v0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 194
    .line 195
    int-to-double v12, v0

    .line 196
    mul-double/2addr v12, v8

    .line 197
    div-double/2addr v12, v10

    .line 198
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_0

    .line 203
    :cond_5
    move-object v0, v1

    .line 204
    :goto_0
    const-string/jumbo v2, "lat"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "lon"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    sget-object v0, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 223
    .line 224
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    invoke-interface {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->getSuperCoverTrans(J)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput v0, p0, Lcom/qzone/component/banner/WebViewBanner;->N:I

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const v1, 0x7f0613f7

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iget v1, p0, Lcom/qzone/component/banner/WebViewBanner;->N:I

    .line 250
    .line 251
    invoke-direct {p0, v1, v0}, Lcom/qzone/component/banner/WebViewBanner;->E(II)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-array v1, v6, [Ljava/lang/Object;

    .line 256
    .line 257
    const-string/jumbo v2, "color_rgba:"

    .line 258
    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    aput-object v2, v1, v5

    .line 262
    .line 263
    aput-object v0, v1, v3

    .line 264
    .line 265
    invoke-static {v4, v6, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "color_rgba"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, p0, Lcom/qzone/component/banner/WebViewBanner;->K:Ljava/lang/String;

    .line 279
    .line 280
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->k:Ljava/lang/String;

    .line 281
    .line 282
    iput-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->M:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :catch_0
    move-exception p1

    .line 286
    move-object v5, v7

    .line 287
    goto :goto_1

    .line 288
    :catch_1
    move-exception p1

    .line 289
    :goto_1
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v7, v5

    .line 297
    :goto_2
    if-eqz v7, :cond_8

    .line 298
    .line 299
    const-string/jumbo p1, "h5url"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_6

    .line 311
    .line 312
    iput-object p1, p0, Lcom/qzone/component/banner/WebViewBanner;->L:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/qzone/component/banner/WebViewBanner;->c()Z

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, "url \u4e0d\u662f\u7f51\u7edcurl\uff1a"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_7
    const-string/jumbo p1, "updateBannerData:serverData \u4e3a\u7a7a\uff0c\u4e0d\u663e\u793a"

    .line 341
    .line 342
    .line 343
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    :goto_3
    return-void
.end method
