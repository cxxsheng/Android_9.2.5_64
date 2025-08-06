.class public Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;
.super Lcom/tencent/mobileqq/webview/swift/component/b$b;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Landroid/os/Handler;

.field private e:Landroid/view/ViewGroup;

.field private f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

.field private h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

.field private i:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

.field m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/component/b$b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->e:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->i:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->m:Z

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->C:Landroid/os/Handler;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebViewProvider()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->i:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public f(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p2, 0x1

    .line 17
    if-eq p1, p2, :cond_4

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    if-eq p1, p2, :cond_3

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    if-eq p1, p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->k()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->m:Z

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler$2;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler$2;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->m:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->m()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->l()V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_0
    return-void
.end method

.method public g(IILcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler$b;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-lez p1, :cond_4

    .line 40
    .line 41
    if-lez p2, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->i:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler$b;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/util/ScreenShotUtil;->d(Lcom/tencent/smtt/sdk/WebView;II)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler$3;

    .line 68
    .line 69
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler$3;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler$b;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x8

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-static {p2, p1, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    const-string/jumbo v5, "type"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "id"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "callbackId"

    .line 37
    .line 38
    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    return v4

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 49
    .line 50
    if-eqz v0, :cond_b

    .line 51
    .line 52
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroid/os/Bundle;

    .line 68
    .line 69
    iget-object v8, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 70
    .line 71
    if-eqz v8, :cond_b

    .line 72
    .line 73
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const-string/jumbo v0, "status"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->q(JLjava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->i:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->i:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 120
    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->V:Landroid/view/ViewGroup;

    .line 124
    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->e:Landroid/view/ViewGroup;

    .line 128
    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    const v1, 0x7f0a0a12

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const v3, 0x7f0d19fb

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Landroid/view/ViewGroup;

    .line 157
    .line 158
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->e:Landroid/view/ViewGroup;

    .line 159
    .line 160
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 161
    .line 162
    const/4 v3, -0x1

    .line 163
    const/4 v4, -0x2

    .line 164
    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 165
    .line 166
    .line 167
    const/16 v3, 0xc

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->e:Landroid/view/ViewGroup;

    .line 173
    .line 174
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->e:Landroid/view/ViewGroup;

    .line 178
    .line 179
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler$a;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler$a;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    new-instance v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->h:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 194
    .line 195
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->e:Landroid/view/ViewGroup;

    .line 196
    .line 197
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;-><init>(Lcom/tencent/mobileqq/activity/QQBrowserActivity;Landroid/view/ViewGroup;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 201
    .line 202
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->r()V

    .line 205
    .line 206
    .line 207
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Landroid/os/Bundle;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->f:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 212
    .line 213
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v0, v3, v4, v1, p1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->t(JLjava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    :goto_0
    return v4

    .line 230
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->i:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 231
    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 235
    .line 236
    and-int/2addr p1, v3

    .line 237
    if-nez p1, :cond_9

    .line 238
    .line 239
    move p1, v2

    .line 240
    goto :goto_1

    .line 241
    :cond_9
    move p1, v4

    .line 242
    :goto_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 251
    .line 252
    if-eqz p1, :cond_a

    .line 253
    .line 254
    iget-object p1, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 255
    .line 256
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 257
    .line 258
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_a
    iget-object p1, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 263
    .line 264
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 265
    .line 266
    const/16 v0, 0x8

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    :cond_b
    :goto_2
    return v2
.end method
