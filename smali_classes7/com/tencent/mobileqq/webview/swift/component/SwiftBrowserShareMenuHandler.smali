.class public Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;
.super Lcom/tencent/mobileqq/webview/swift/component/b$b;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;
.implements Lcom/tencent/widget/RangeButtonView$OnChangeListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lcom/tencent/mobileqq/webviewplugin/o;
.implements Lcom/tencent/mobileqq/webview/swift/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final m0:[I

.field public static n0:J


# instance fields
.field public C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

.field public final D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:J

.field public F:Z

.field public G:Z

.field private H:Ljava/lang/String;

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field private N:I

.field private P:I

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field T:Lcom/tencent/biz/troop/b;

.field U:Z

.field public V:I

.field private W:I

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private e0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$f;

.field public f:Landroid/app/Activity;

.field private f0:Z

.field private g0:Z

.field public h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

.field protected h0:Landroid/os/Bundle;

.field public i:Lcom/tencent/biz/webviewplugin/Share;

.field public i0:Ljava/lang/String;

.field private j0:Z

.field private k0:J

.field private l0:J

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x13533

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x25

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x5

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->m0:[I

    .line 31
    .line 32
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    sput-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n0:J

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x5f
        0x64
        0x6b
        0x73
        0x7f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/component/b$b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-wide/16 v2, 0x4

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->F:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->G:Z

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->I:I

    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->J:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->K:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->M:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->T:Lcom/tencent/biz/troop/b;

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->U:Z

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->V:I

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->X:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->Y:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->Z:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->a0:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->b0:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->c0:Z

    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->d0:Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->e0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$f;

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f0:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->g0:Z

    .line 74
    .line 75
    const-string/jumbo v1, "general_url"

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i0:Ljava/lang/String;

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->j0:Z

    .line 81
    .line 82
    const-wide/16 v0, -0x1

    .line 83
    .line 84
    iput-wide v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->k0:J

    .line 85
    .line 86
    iput-wide v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->l0:J

    .line 87
    .line 88
    return-void
.end method

.method private B(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 82
    .line 83
    const-string/jumbo v0, "ACTION_REFRESH_FREIEND_VIEW should be handled by QQBrowserActivity!"

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_2

    .line 137
    .line 138
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->A0:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    move v1, v3

    .line 156
    :cond_3
    :goto_0
    return v1
.end method

.method private C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->A(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "SwiftBrowserShareMenuHandler"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const-string/jumbo v0, "is not need load share js.."

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "loadShareJs"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->K(J)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getWebViewFeatureParams()[Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    aget-object v0, v0, v2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-gez v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0xbe

    .line 66
    .line 67
    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v1, v2

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, v1, v2

    .line 82
    .line 83
    const-string/jumbo v0, "function callShare(){\"loading\"==document.readyState?window.addEventListener(\"load\",sharePageInfo(),!1):sharePageInfo()}var readStyleProp=function(a,b){var c,d;return b?(b=b.toLowerCase(),a.style&&a.style[b]?c=a.style[b]:a.currentStyle?(b=b.replace(/\\-([a-z])([a-z]?)/gi,function(a,b,c){return b.toUpperCase()+c.toLowerCase()}),c=a.currentStyle[b]):document.defaultView&&document.defaultView.getComputedStyle&&(d=document.defaultView.getComputedStyle(a,null),c=d.getPropertyValue(b)),-1!=c.indexOf(\"px\")&&(c=c.replace(/(px)/i,\"\")),c):void 0},parsePageInfo=function(){var b,c,d,e,f,g,h,i,j,k,l,a={};for(a[\"shareURL\"]=document.documentURI,b=\"\",c=\"\",d=document.getElementsByTagName(\"meta\"),f=0;f<d.length;f++)e=d[f],!a.title&&e.getAttribute(\"itemprop\")&&\"name\"==e.getAttribute(\"itemprop\").toLowerCase()&&void 0!=e.content&&\"\"!=e.content&&(a[\"title\"]=e.content),a.summary||\"description\"!=e.name||void 0!=e.content&&\"\"!=e.content&&(b=e.content),!a.summary&&e.getAttribute(\"itemprop\")&&\"description\"==e.getAttribute(\"itemprop\").toLowerCase()&&void 0!=e.content&&\"\"!=e.content&&(c=e.content),!a.image&&e.getAttribute(\"itemprop\")&&\"image\"==e.getAttribute(\"itemprop\").toLowerCase()&&void 0!=e.content&&\"\"!=e.content&&(a[\"image\"]=e.content);if(\"\"!=c?a[\"summary\"]=c:\"\"!=b&&(a[\"summary\"]=b),!a.image)for(g=document.getElementsByTagName(\"img\"),h=%d,i=%d,f=0;f<g.length&&30>f;f++)if(j=g[f],(j.src.startsWith(\"//\")||j.src.startsWith(\"http://\")||j.src.startsWith(\"https://\"))&&(k=j.width,l=j.height,void 0!=j.naturalWidth&&void 0!=j.naturalHeight&&(k=j.naturalWidth,l=j.naturalHeight),k>=h&&10*h>k&&l>=i&&10*i>l&&\"none\"!=readStyleProp(j,\"display\")&&\"hidden\"!=readStyleProp(j,\"visibility\"))){a[\"image\"]=j.src,a.image.startsWith(\"//\")&&(a.image=(document.documentURI.startsWith(\"http:\")?\"http:\":\"https:\")+a.image);break}return a},sharePageInfo=function(){var a,c,d,e;try{a=parsePageInfo()}catch(b){}a||(a=new object),a[\"type\"]=\"share\",a[\"callback\"]=1,c=JSON.stringify(a),d=\"jsbridge://share/setShare?p=\"+encodeURIComponent(c),e=document.createElement(\"iframe\"),e.style.cssText=\"display:none;width:0px;height:0px;\",(document.documentElement||document.body).appendChild(e),e.src=d};callShare();"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 91
    .line 92
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 99
    .line 100
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "javascript:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, ";"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_0
    return-void
.end method

.method private D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v6, p0

    .line 2
    iget-object v0, v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h0:Landroid/os/Bundle;

    .line 3
    .line 4
    const-string/jumbo v1, "is_tencent_doc_web_share"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v7, v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->y()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const v9, 0x7f12749e

    .line 25
    .line 26
    .line 27
    const v10, 0x7f12749d

    .line 28
    .line 29
    .line 30
    new-instance v11, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$c;

    .line 31
    .line 32
    move-object v0, v11

    .line 33
    move-object v1, p0

    .line 34
    move v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object/from16 v4, p3

    .line 37
    .line 38
    move-object/from16 v5, p4

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$c;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v12, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$d;

    .line 44
    .line 45
    move-object v0, v12

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$d;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private L(Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    invoke-virtual {v1, v4, v3, v2}, Lcom/tencent/biz/webviewplugin/Share;->X(Ljava/lang/String;IZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share;->t0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->b0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share;->q0:Lcom/tencent/mobileqq/Doraemon/a;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance v1, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    const-string/jumbo v3, "type"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share;->q0:Lcom/tencent/mobileqq/Doraemon/a;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->f(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->l0()Z

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "1000"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "102"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "0"

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const-string/jumbo v11, "P_CliOper"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, "Pb_account_lifeservice"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v14, "mp_msg_webview_44"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v15, "qzone_share"

    .line 108
    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x1

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const-string/jumbo v19, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v20, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v21, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v22, ""

    .line 126
    .line 127
    .line 128
    invoke-static/range {v10 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/biz/webviewplugin/Share;->X(Ljava/lang/String;IZ)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share;->u0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->c0()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share;->q0:Lcom/tencent/mobileqq/Doraemon/a;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    new-instance v2, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    const-string/jumbo v4, "type"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/Share;->q0:Lcom/tencent/mobileqq/Doraemon/a;

    .line 62
    .line 63
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->f(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/biz/webviewplugin/Share;->H(Ljava/lang/String;IZ)Z

    .line 70
    .line 71
    .line 72
    :goto_0
    const/4 v11, 0x0

    .line 73
    const-string/jumbo v12, "P_CliOper"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v13, "Pb_account_lifeservice"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v14, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v15, "mp_msg_webview_40"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v16, "weixin_share"

    .line 86
    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x1

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const-string/jumbo v20, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v21, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v22, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v23, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v11 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    const-string/jumbo v1, ""

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    const-class v1, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;

    .line 127
    .line 128
    move-object/from16 v12, p3

    .line 129
    .line 130
    invoke-interface {v1, v12}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;->getArticleId(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    const-string/jumbo v3, "P_CliOper"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, "0X8005B07"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v7, "0X8005B07"

    .line 156
    .line 157
    .line 158
    const/16 v8, 0x3eb

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    move-object/from16 v10, p2

    .line 163
    .line 164
    move-object/from16 v11, p4

    .line 165
    .line 166
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    const-string/jumbo v16, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v17, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v18, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v19, "1000"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v20, "103"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v21, "0"

    .line 189
    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private N(Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x4

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/biz/webviewplugin/Share;->X(Ljava/lang/String;IZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share;->v0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->d0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share;->q0:Lcom/tencent/mobileqq/Doraemon/a;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    const-string/jumbo v4, "type"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/Share;->q0:Lcom/tencent/mobileqq/Doraemon/a;

    .line 60
    .line 61
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->f(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/biz/webviewplugin/Share;->H(Ljava/lang/String;IZ)Z

    .line 68
    .line 69
    .line 70
    :goto_0
    const/4 v5, 0x0

    .line 71
    const-string/jumbo v6, "P_CliOper"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "Pb_account_lifeservice"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "mp_msg_webview_42"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "pengyouquan_share"

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x1

    .line 88
    const/4 v13, 0x0

    .line 89
    const-string/jumbo v14, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v15, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v16, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v17, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v5 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    const-string/jumbo v19, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v20, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v21, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v22, "1000"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v23, "104"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v24, "0"

    .line 124
    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    invoke-virtual/range {v18 .. v25}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private O(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v3, v2}, Lcom/tencent/biz/webviewplugin/Share;->X(Ljava/lang/String;IZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v3, v2}, Lcom/tencent/biz/webviewplugin/Share;->H(Ljava/lang/String;IZ)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->H:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    const-string/jumbo v2, "article_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    move-object v1, v0

    .line 65
    :goto_1
    if-nez v1, :cond_2

    .line 66
    .line 67
    move-object v8, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v8, v1

    .line 70
    :goto_2
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "0X800787A"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "0X800787A"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const-string/jumbo v10, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, ""

    .line 95
    .line 96
    .line 97
    move-object v9, p1

    .line 98
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 108
    .line 109
    const/16 v1, 0x3ed

    .line 110
    .line 111
    iget v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->W:I

    .line 112
    .line 113
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->B(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-boolean v1, v0, Lcom/tencent/biz/webviewplugin/Share;->y0:Z

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "clipboard"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/text/ClipboardManager;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const v0, 0x7f120b39

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->Z:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/biz/webviewplugin/Share;->W()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->l(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v0, 0xa

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->N(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/16 v0, 0xc

    .line 24
    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->O(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/16 v0, 0xab

    .line 32
    .line 33
    if-ne p1, v0, :cond_4

    .line 34
    .line 35
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_4
    :goto_0
    return-void
.end method

.method private w()Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forward_type"

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x3e9

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "pluginName"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "web_share"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private y()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 2
    .line 3
    const v1, 0x7f12749f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    const-string/jumbo v1, "url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->H:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "key_params_qq"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->H:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->H:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    const-string/jumbo v1, "uin_type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->I:I

    .line 56
    .line 57
    const-string/jumbo v1, "puin"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->J:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v1, "msg_id"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->K:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->K:Ljava/lang/String;

    .line 78
    .line 79
    :cond_2
    const-string/jumbo v1, "source_puin"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    const-string/jumbo v1, "friendUin"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->M:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->M:Ljava/lang/String;

    .line 104
    .line 105
    :cond_4
    const-string/jumbo v1, "appid"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->N:I

    .line 113
    .line 114
    const-string/jumbo v1, "troopid"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->P:I

    .line 122
    .line 123
    const-string/jumbo v1, "fromFav"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->j0:Z

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    const-string/jumbo v1, "favID"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    iput-wide v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->k0:J

    .line 142
    .line 143
    const-string/jumbo v1, "favGroupID"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    iput-wide v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->l0:J

    .line 151
    .line 152
    :cond_5
    const-string/jumbo v1, "articalChannelId"

    .line 153
    .line 154
    .line 155
    const/16 v2, 0x64

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->W:I

    .line 162
    .line 163
    :cond_6
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->E()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->A()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    new-array v1, v2, [Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, v1}, Lcom/tencent/biz/common/util/k;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    :cond_1
    return v2
.end method

.method public E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->T:Lcom/tencent/biz/troop/b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->e:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/troop/b;->l0(I)Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->q()Lcom/tencent/biz/troop/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$e;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$e;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/biz/troop/b;->w(Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->e:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->j(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->H:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public G(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->Y:Z

    .line 18
    .line 19
    return-void
.end method

.method public H(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->a0:Z

    .line 18
    .line 19
    return-void
.end method

.method public I(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->Z:Z

    .line 18
    .line 19
    return-void
.end method

.method public J(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->X:Z

    .line 18
    .line 19
    return-void
.end method

.method public K(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, -0x2

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 29
    .line 30
    iput-wide p1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->e:J

    .line 31
    .line 32
    return-void
.end method

.method public Q(I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, ""

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v4, 0x13

    .line 13
    .line 14
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v4, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->getShareUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->H:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    move-object v14, v0

    .line 33
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, "article.mp.qq.com"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    const-string/jumbo v4, "post.mp.qq.com"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :try_start_0
    const-string/jumbo v4, "article_id"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    move-object v0, v3

    .line 77
    :goto_0
    if-nez v0, :cond_3

    .line 78
    .line 79
    move-object v13, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v13, v0

    .line 82
    :goto_1
    const/16 v0, 0x15

    .line 83
    .line 84
    if-eq v2, v0, :cond_4

    .line 85
    .line 86
    packed-switch v2, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :pswitch_0
    const/4 v4, 0x0

    .line 92
    const-string/jumbo v5, "dc01160"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, "0X8007C04"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "0X8007C04"

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x1

    .line 109
    const/4 v12, 0x0

    .line 110
    const-string/jumbo v15, "1012"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v16, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :pswitch_1
    const/4 v4, 0x0

    .line 122
    const-string/jumbo v5, "dc01160"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v8, "0X8007C04"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v9, "0X8007C04"

    .line 135
    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x1

    .line 139
    const/4 v12, 0x0

    .line 140
    const-string/jumbo v15, "1008"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v16, ""

    .line 144
    .line 145
    .line 146
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :pswitch_2
    const/4 v4, 0x0

    .line 152
    const-string/jumbo v5, "dc01160"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v8, "0X8007C04"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v9, "0X8007C04"

    .line 165
    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x1

    .line 169
    const/4 v12, 0x0

    .line 170
    const-string/jumbo v15, "1004"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v16, ""

    .line 174
    .line 175
    .line 176
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :pswitch_3
    const/4 v4, 0x0

    .line 182
    const-string/jumbo v5, "dc01160"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v7, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v8, "0X8007C04"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v9, "0X8007C04"

    .line 195
    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v11, 0x1

    .line 199
    const/4 v12, 0x0

    .line 200
    const-string/jumbo v15, "1003"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v16, ""

    .line 204
    .line 205
    .line 206
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :pswitch_4
    const/4 v4, 0x0

    .line 212
    const-string/jumbo v5, "dc01160"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v8, "0X8007C04"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v9, "0X8007C04"

    .line 225
    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x1

    .line 229
    const/4 v12, 0x0

    .line 230
    const-string/jumbo v15, "1009"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v16, ""

    .line 234
    .line 235
    .line 236
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :pswitch_5
    const/4 v4, 0x0

    .line 242
    const-string/jumbo v5, "dc01160"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v7, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v8, "0X8007C04"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v9, "0X8007C04"

    .line 255
    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v11, 0x1

    .line 259
    const/4 v12, 0x0

    .line 260
    const-string/jumbo v15, "1010"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v16, ""

    .line 264
    .line 265
    .line 266
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :pswitch_6
    const/4 v4, 0x0

    .line 272
    const-string/jumbo v5, "dc01160"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v7, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, "0X8007C04"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v9, "0X8007C04"

    .line 285
    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    const/4 v11, 0x1

    .line 289
    const/4 v12, 0x0

    .line 290
    const-string/jumbo v15, "1007"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v16, ""

    .line 294
    .line 295
    .line 296
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_7
    const/4 v4, 0x0

    .line 302
    const-string/jumbo v5, "dc01160"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v7, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v8, "0X8007C04"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v9, "0X8007C04"

    .line 315
    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    const/4 v11, 0x1

    .line 319
    const/4 v12, 0x0

    .line 320
    const-string/jumbo v15, "1005"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v16, ""

    .line 324
    .line 325
    .line 326
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :pswitch_8
    const/4 v4, 0x0

    .line 332
    const-string/jumbo v5, "dc01160"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v7, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v8, "0X8007C04"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v9, "0X8007C04"

    .line 345
    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v11, 0x1

    .line 349
    const/4 v12, 0x0

    .line 350
    const-string/jumbo v15, "1006"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v16, ""

    .line 354
    .line 355
    .line 356
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_9
    const/4 v4, 0x0

    .line 361
    const-string/jumbo v5, "dc01160"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v7, ""

    .line 368
    .line 369
    .line 370
    const-string/jumbo v8, "0X8007C04"

    .line 371
    .line 372
    .line 373
    const-string/jumbo v9, "0X8007C04"

    .line 374
    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x1

    .line 378
    const/4 v12, 0x0

    .line 379
    const-string/jumbo v15, "1002"

    .line 380
    .line 381
    .line 382
    const-string/jumbo v16, ""

    .line 383
    .line 384
    .line 385
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :pswitch_a
    const/4 v4, 0x0

    .line 390
    const-string/jumbo v5, "dc01160"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v7, ""

    .line 397
    .line 398
    .line 399
    const-string/jumbo v8, "0X8007C04"

    .line 400
    .line 401
    .line 402
    const-string/jumbo v9, "0X8007C04"

    .line 403
    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x1

    .line 407
    const/4 v12, 0x0

    .line 408
    const-string/jumbo v15, "1001"

    .line 409
    .line 410
    .line 411
    const-string/jumbo v16, ""

    .line 412
    .line 413
    .line 414
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :pswitch_b
    const/4 v4, 0x0

    .line 419
    const-string/jumbo v5, "dc01160"

    .line 420
    .line 421
    .line 422
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 423
    .line 424
    .line 425
    const-string/jumbo v7, ""

    .line 426
    .line 427
    .line 428
    const-string/jumbo v8, "0X8007C04"

    .line 429
    .line 430
    .line 431
    const-string/jumbo v9, "0X8007C04"

    .line 432
    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v11, 0x1

    .line 436
    const/4 v12, 0x0

    .line 437
    const-string/jumbo v15, "1011"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v16, ""

    .line 441
    .line 442
    .line 443
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_4
    const/4 v4, 0x0

    .line 448
    const-string/jumbo v5, "dc01160"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 452
    .line 453
    .line 454
    const-string/jumbo v7, ""

    .line 455
    .line 456
    .line 457
    const-string/jumbo v8, "0X8007C04"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v9, "0X8007C04"

    .line 461
    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v11, 0x1

    .line 465
    const/4 v12, 0x0

    .line 466
    const-string/jumbo v15, "1013"

    .line 467
    .line 468
    .line 469
    const-string/jumbo v16, ""

    .line 470
    .line 471
    .line 472
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :goto_2
    return-void

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v6, 0x11

    .line 14
    .line 15
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/4 v7, 0x5

    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v7, v5

    .line 25
    .line 26
    aput-object v1, v7, v4

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object p2, v7, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object p3, v7, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v7, v1

    .line 40
    .line 41
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    move-object/from16 v3, p3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object/from16 v3, p2

    .line 55
    .line 56
    :goto_0
    const-class v6, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 57
    .line 58
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 63
    .line 64
    const/16 v7, 0x3e9

    .line 65
    .line 66
    iget v8, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->W:I

    .line 67
    .line 68
    invoke-interface {v6, v7, v3, v8}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lcom/tencent/biz/webviewplugin/Share;->k0(I)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 87
    .line 88
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/biz/webviewplugin/Share;->X(Ljava/lang/String;IZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->r0:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->Z()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->q0:Lcom/tencent/mobileqq/Doraemon/a;

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    new-instance v3, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    :try_start_0
    const-string/jumbo v4, "type"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :catch_0
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/Share;->q0:Lcom/tencent/mobileqq/Doraemon/a;

    .line 128
    .line 129
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->f(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 133
    .line 134
    invoke-virtual {v3, v1, v2, v5}, Lcom/tencent/biz/webviewplugin/Share;->H(Ljava/lang/String;IZ)Z

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string/jumbo v7, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v9, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v10, "1000"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v11, "101"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v12, "0"

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const-string/jumbo v15, "P_CliOper"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v16, "Pb_account_lifeservice"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v17, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v18, "mp_msg_webview_38"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v19, "qq_share"

    .line 177
    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x1

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const-string/jumbo v23, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v24, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v25, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v26, ""

    .line 195
    .line 196
    .line 197
    invoke-static/range {v14 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public T(Lcom/tencent/biz/webviewplugin/Share;J)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x1

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-wide v5, p2

    .line 37
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->U(Lcom/tencent/biz/webviewplugin/Share;JZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public U(Lcom/tencent/biz/webviewplugin/Share;JZZ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v6, v4

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v0, v6, v4

    .line 25
    .line 26
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v6, v3

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v6, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v6, v0

    .line 45
    .line 46
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-nez v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 54
    .line 55
    if-eqz v2, :cond_11

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->H:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getRedirect302Url()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_3
    const-class v5, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 76
    .line 77
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 82
    .line 83
    invoke-interface {v5, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareButtonEvent(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 87
    .line 88
    move-wide/from16 v5, p2

    .line 89
    .line 90
    iput-wide v5, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 91
    .line 92
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->z()V

    .line 93
    .line 94
    .line 95
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C()V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->k()Z

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 106
    .line 107
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;-><init>(Landroid/content/Context;ZI)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 113
    .line 114
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->w()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/16 v2, 0x40

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;->k()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const/4 v0, 0x0

    .line 143
    :goto_0
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 144
    .line 145
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v5, -0x2

    .line 150
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 155
    .line 156
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 157
    .line 158
    const-string/jumbo v6, ""

    .line 159
    .line 160
    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->C0:Z

    .line 166
    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "<font color=\'#777777\'>\u5e94\u7528\u7531 </font><font color=\'#00a5e0\'>"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->Q:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "</font><font color=\'#777777\'> \u63d0\u4f9b</font>"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 196
    .line 197
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const-string/jumbo v8, "P_CliOper"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v9, "Grp_open"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v10, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v11, "third_app"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v12, "exp_menu"

    .line 218
    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v14, 0x1

    .line 222
    const/4 v15, 0x0

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->P:I

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->N:I

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    const-string/jumbo v18, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v19, ""

    .line 261
    .line 262
    .line 263
    invoke-static/range {v7 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_7

    .line 272
    .line 273
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 274
    .line 275
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const v5, 0x7f127194

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 296
    .line 297
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->r()[Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setActionSheetItems([Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 315
    .line 316
    const/16 v2, 0x8

    .line 317
    .line 318
    if-eqz p4, :cond_9

    .line 319
    .line 320
    move v5, v4

    .line 321
    goto :goto_2

    .line 322
    :cond_9
    move v5, v2

    .line 323
    :goto_2
    if-eqz p5, :cond_a

    .line 324
    .line 325
    move v2, v4

    .line 326
    :cond_a
    invoke-virtual {v0, v5, v4, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->setRowVisibility(III)V

    .line 327
    .line 328
    .line 329
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :catch_0
    move-exception v0

    .line 336
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_b

    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v4, "actionSheet.show exception="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string/jumbo v2, "SwiftBrowserShareMenuHandler"

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_b
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 367
    .line 368
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 369
    .line 370
    if-eqz v0, :cond_f

    .line 371
    .line 372
    iget v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->I:I

    .line 373
    .line 374
    const/16 v3, 0x3f0

    .line 375
    .line 376
    if-ne v0, v3, :cond_f

    .line 377
    .line 378
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->getShareUrl()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-nez v0, :cond_c

    .line 383
    .line 384
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUrl()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :cond_c
    move-object/from16 v17, v0

    .line 391
    .line 392
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->J:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_d

    .line 399
    .line 400
    return-void

    .line 401
    :cond_d
    invoke-static/range {v17 .. v17}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :try_start_1
    const-string/jumbo v3, "article_id"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 412
    goto :goto_4

    .line 413
    :catch_1
    move-exception v0

    .line 414
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 415
    .line 416
    .line 417
    move-object v0, v6

    .line 418
    :goto_4
    if-nez v0, :cond_e

    .line 419
    .line 420
    move-object/from16 v19, v6

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_e
    move-object/from16 v19, v0

    .line 424
    .line 425
    :goto_5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object v7, v0

    .line 430
    check-cast v7, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 431
    .line 432
    const/4 v8, 0x0

    .line 433
    const-string/jumbo v9, "P_CliOper"

    .line 434
    .line 435
    .line 436
    const-string/jumbo v10, "Pb_account_lifeservice"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v11, ""

    .line 440
    .line 441
    .line 442
    const-string/jumbo v12, "0X8005F78"

    .line 443
    .line 444
    .line 445
    const-string/jumbo v13, "0X8005F78"

    .line 446
    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->J:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v3, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->K:Ljava/lang/String;

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    move-object/from16 v16, v0

    .line 457
    .line 458
    move-object/from16 v18, v3

    .line 459
    .line 460
    invoke-interface/range {v7 .. v20}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 461
    .line 462
    .line 463
    :cond_f
    iget-boolean v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->c0:Z

    .line 464
    .line 465
    if-eqz v0, :cond_10

    .line 466
    .line 467
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object v2, v0

    .line 472
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 473
    .line 474
    const/4 v3, 0x0

    .line 475
    const-string/jumbo v4, ""

    .line 476
    .line 477
    .line 478
    const-string/jumbo v5, "0X8008CAA"

    .line 479
    .line 480
    .line 481
    const-string/jumbo v6, "0X8008CAA"

    .line 482
    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    const-string/jumbo v9, ""

    .line 487
    .line 488
    .line 489
    const-string/jumbo v10, ""

    .line 490
    .line 491
    .line 492
    const-string/jumbo v11, ""

    .line 493
    .line 494
    .line 495
    const-string/jumbo v12, ""

    .line 496
    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    invoke-interface/range {v2 .. v13}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_10
    iget-boolean v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->b0:Z

    .line 504
    .line 505
    if-eqz v0, :cond_11

    .line 506
    .line 507
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object v2, v0

    .line 512
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    const-string/jumbo v4, ""

    .line 516
    .line 517
    .line 518
    const-string/jumbo v5, "0X8008CAB"

    .line 519
    .line 520
    .line 521
    const-string/jumbo v6, "0X8008CAB"

    .line 522
    .line 523
    .line 524
    const/4 v7, 0x0

    .line 525
    const/4 v8, 0x0

    .line 526
    const-string/jumbo v9, ""

    .line 527
    .line 528
    .line 529
    const-string/jumbo v10, ""

    .line 530
    .line 531
    .line 532
    const-string/jumbo v11, ""

    .line 533
    .line 534
    .line 535
    const-string/jumbo v12, ""

    .line 536
    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    invoke-interface/range {v2 .. v13}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 540
    .line 541
    .line 542
    :cond_11
    :goto_6
    return-void
.end method

.method public W0()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->J:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/component/b$b;->e()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->U:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebViewProvider()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->z()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public f(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/b$b;->f(ILandroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p1, v0, :cond_5

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo p1, "url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->F(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 50
    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->onConfigurationChanged()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->U:Z

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->T:Lcom/tencent/biz/troop/b;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->e:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/biz/troop/b;->l0(I)Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->T:Lcom/tencent/biz/troop/b;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/biz/troop/b;->q()V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    if-eqz p2, :cond_6

    .line 80
    .line 81
    const-string/jumbo p1, "state_machine_step"

    .line 82
    .line 83
    .line 84
    const/4 v0, -0x1

    .line 85
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne p1, v1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E()V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_0
    return-void
.end method

.method public getMsgid()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->K:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    return-object v0
.end method

.method public i(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->e0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$f;

    .line 18
    .line 19
    return-void
.end method

.method public j(I)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->U:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->m0:[I

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v3, "SwiftBrowserShareMenuHandler"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x2

    .line 39
    if-ge p1, v1, :cond_5

    .line 40
    .line 41
    if-gez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->V:I

    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 53
    .line 54
    const-string/jumbo v6, "106253"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v6, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-array v6, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v7, "9170_webview_textzoom_fix textZoomSwitch="

    .line 64
    .line 65
    .line 66
    aput-object v7, v6, v2

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    aput-object v2, v6, v4

    .line 73
    .line 74
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    aget v0, v0, p1

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getScale()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v0, v0

    .line 86
    mul-float/2addr v1, v0

    .line 87
    float-to-int v0, v1

    .line 88
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 89
    .line 90
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setTextZoom(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1, p1, v0}, Lcom/tencent/biz/webviewplugin/Share;->U(II)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void

    .line 109
    :cond_5
    :goto_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string/jumbo v1, "adjustFontSize fontSizeIndex="

    .line 112
    .line 113
    .line 114
    aput-object v1, v0, v2

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    aput-object p1, v0, v4

    .line 121
    .line 122
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_1
    return-void
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->m:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 40
    .line 41
    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->m:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    return v0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lcom/tencent/smtt/sdk/WebView;->getTbsCoreVersion(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_2

    .line 68
    .line 69
    const v2, 0x8d69

    .line 70
    .line 71
    .line 72
    if-ge v1, v2, :cond_2

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->m:Z

    .line 75
    .line 76
    return v0

    .line 77
    :cond_2
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->m:Z

    .line 79
    .line 80
    return v0
.end method

.method public m(ILcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->getShareUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v3, "qq"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "public_uin"

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->J:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "source_public_uin"

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "default_url"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "msg_id"

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->K:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "troop_app_info_url"

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->S:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "troop_app_share_url"

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->R:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "troop_id"

    .line 93
    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->P:I

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "troop_app_id"

    .line 101
    .line 102
    .line 103
    iget v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->N:I

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "uin_type"

    .line 109
    .line 110
    .line 111
    iget v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->I:I

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_1
    const/16 v2, 0x48

    .line 117
    .line 118
    if-ne p1, v2, :cond_2

    .line 119
    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    const-string/jumbo v2, "to_qq"

    .line 123
    .line 124
    .line 125
    iget-object v3, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "to_uin_name"

    .line 131
    .line 132
    .line 133
    iget-object v3, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "to_uin_type"

    .line 139
    .line 140
    .line 141
    iget v3, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 142
    .line 143
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "guild_id"

    .line 147
    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->guildId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public n(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 59
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    if-eqz v11, :cond_0

    .line 25
    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v7, v4, v10

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    aput-object v8, v4, v9

    .line 35
    .line 36
    aput-object v0, v4, v6

    .line 37
    .line 38
    aput-object v1, v4, v5

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo v2, "to_uin_name"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "to_qq"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "to_uin_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, ""

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string/jumbo v14, "qq"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v14, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    const-string/jumbo v15, "public_uin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v15, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const-string/jumbo v3, "source_public_uin"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v4, "default_url"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string/jumbo v6, "msg_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v6, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string/jumbo v9, "troop_app_id"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const-string/jumbo v5, "troop_id"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const-string/jumbo v10, "troop_app_info_url"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v10, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    move-object/from16 v22, v3

    .line 115
    .line 116
    const-string/jumbo v3, "uin_type"

    .line 117
    .line 118
    .line 119
    move-object/from16 v23, v4

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v12, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v1, v11, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v1, v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v24

    .line 137
    iput-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h0:Landroid/os/Bundle;

    .line 138
    .line 139
    move-object/from16 v32, v6

    .line 140
    .line 141
    move-object/from16 v36, v24

    .line 142
    .line 143
    move v6, v5

    .line 144
    move-object/from16 v5, v22

    .line 145
    .line 146
    move/from16 v22, v3

    .line 147
    .line 148
    move-object/from16 v58, v23

    .line 149
    .line 150
    move-object/from16 v23, v4

    .line 151
    .line 152
    move-object/from16 v4, v58

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    move-object v4, v13

    .line 156
    move-object v5, v4

    .line 157
    move-object v10, v5

    .line 158
    move-object v14, v10

    .line 159
    move-object v15, v14

    .line 160
    move-object/from16 v23, v15

    .line 161
    .line 162
    move-object/from16 v32, v23

    .line 163
    .line 164
    move-object/from16 v36, v32

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    :goto_0
    iget-object v3, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->H:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v24, v3

    .line 173
    .line 174
    iget-object v3, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 175
    .line 176
    move-object/from16 v25, v10

    .line 177
    .line 178
    if-eqz v3, :cond_2

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getRedirect302Url()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v10, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 185
    .line 186
    invoke-virtual {v10}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-eqz v10, :cond_3

    .line 191
    .line 192
    invoke-virtual {v10}, Lcom/tencent/smtt/sdk/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    goto :goto_1

    .line 197
    :cond_2
    move-object/from16 v3, v24

    .line 198
    .line 199
    :cond_3
    const/4 v10, 0x0

    .line 200
    :goto_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v24

    .line 204
    if-nez v24, :cond_6

    .line 205
    .line 206
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v24

    .line 210
    if-nez v24, :cond_6

    .line 211
    .line 212
    :try_start_0
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    move/from16 v24, v6

    .line 217
    .line 218
    :try_start_1
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 223
    .line 224
    .line 225
    move-result v27
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    if-eqz v27, :cond_4

    .line 227
    .line 228
    move/from16 v27, v9

    .line 229
    .line 230
    :try_start_2
    const-string/jumbo v9, "_pflag"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_2

    .line 238
    :cond_4
    move/from16 v27, v9

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-nez v9, :cond_7

    .line 246
    .line 247
    const-string/jumbo v9, "post.mp.qq.com"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-nez v9, :cond_5

    .line 255
    .line 256
    const-string/jumbo v9, "url.cn"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_7

    .line 264
    .line 265
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 269
    const/4 v6, 0x3

    .line 270
    shr-int/2addr v0, v6

    .line 271
    const/4 v6, 0x1

    .line 272
    and-int/2addr v0, v6

    .line 273
    if-ne v0, v6, :cond_7

    .line 274
    .line 275
    move-object v0, v10

    .line 276
    goto :goto_3

    .line 277
    :catch_0
    :cond_6
    move/from16 v24, v6

    .line 278
    .line 279
    :catch_1
    move/from16 v27, v9

    .line 280
    .line 281
    :catch_2
    :cond_7
    move-object/from16 v0, p2

    .line 282
    .line 283
    :goto_3
    const/4 v6, 0x1

    .line 284
    if-ne v8, v6, :cond_9

    .line 285
    .line 286
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_8

    .line 293
    .line 294
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget v1, v1, Lcom/tencent/mobileqq/teamwork/o;->c:I

    .line 301
    .line 302
    if-nez v1, :cond_8

    .line 303
    .line 304
    invoke-direct {v7, v8, v0, v3, v10}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_18

    .line 308
    .line 309
    :cond_8
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->l(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_18

    .line 313
    .line 314
    :cond_9
    const-class v9, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;

    .line 315
    .line 316
    const-string/jumbo v6, "hide_more_button"

    .line 317
    .line 318
    .line 319
    move-object/from16 v28, v10

    .line 320
    .line 321
    const-class v10, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 322
    .line 323
    move-object/from16 v29, v3

    .line 324
    .line 325
    const-string/jumbo v3, "url"

    .line 326
    .line 327
    .line 328
    const-class v30, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 329
    .line 330
    move-object/from16 v31, v2

    .line 331
    .line 332
    const/16 v2, 0xb

    .line 333
    .line 334
    if-ne v8, v2, :cond_d

    .line 335
    .line 336
    const-string/jumbo v1, "(http|https)://.*.mp.qq.com.*"

    .line 337
    .line 338
    .line 339
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    :try_start_3
    const-string/jumbo v2, "UTF-8"

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    .line 358
    goto :goto_4

    .line 359
    :catch_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    const-string/jumbo v0, "SwiftBrowserShareMenuHandler"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v2, "encode shareUrl failed, because UTF-8 is unknown"

    .line 369
    .line 370
    .line 371
    const/4 v11, 0x2

    .line 372
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_a
    const/4 v0, 0x0

    .line 376
    :goto_4
    if-eqz v1, :cond_c

    .line 377
    .line 378
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 379
    .line 380
    .line 381
    move-result-wide v1

    .line 382
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    new-instance v2, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const/16 v11, 0xc8

    .line 395
    .line 396
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v11, "jubao@article@123"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v2}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-eqz v2, :cond_b

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-nez v11, :cond_b

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    :cond_b
    new-instance v11, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v12, "https://post.mp.qq.com/jubao/index?qq="

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string/jumbo v12, "&mp_uin="

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string/jumbo v12, "&scene=200&sub_appname=article_webview&timestamp="

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string/jumbo v1, "&sign="

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v1, "&article_url="

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string/jumbo v0, "&_wv=3"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    goto :goto_5

    .line 489
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string/jumbo v2, "https://guanjia.qq.com/online_server/m_report.html?shareUrl="

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string/jumbo v0, "&qq="

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v0, "&_wv=7"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    :goto_5
    new-instance v1, Landroid/content/Intent;

    .line 523
    .line 524
    iget-object v2, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 525
    .line 526
    invoke-direct {v1, v2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    const/4 v0, 0x1

    .line 533
    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 534
    .line 535
    .line 536
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 539
    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    const-string/jumbo v15, "P_CliOper"

    .line 543
    .line 544
    .line 545
    const-string/jumbo v16, "Pb_account_lifeservice"

    .line 546
    .line 547
    .line 548
    const-string/jumbo v17, ""

    .line 549
    .line 550
    .line 551
    const-string/jumbo v18, "mp_msg_webview_67"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v19, "jvbao_click"

    .line 555
    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    const/16 v21, 0x1

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const-string/jumbo v23, ""

    .line 564
    .line 565
    .line 566
    const-string/jumbo v24, ""

    .line 567
    .line 568
    .line 569
    const-string/jumbo v25, ""

    .line 570
    .line 571
    .line 572
    const-string/jumbo v26, ""

    .line 573
    .line 574
    .line 575
    invoke-static/range {v14 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    if-eqz v5, :cond_55

    .line 579
    .line 580
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_55

    .line 585
    .line 586
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;

    .line 591
    .line 592
    invoke-interface {v0, v4}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;->getArticleId(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v34

    .line 596
    invoke-static/range {v30 .. v30}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    move-object/from16 v22, v0

    .line 601
    .line 602
    check-cast v22, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 603
    .line 604
    const/16 v23, 0x0

    .line 605
    .line 606
    const-string/jumbo v24, "P_CliOper"

    .line 607
    .line 608
    .line 609
    const-string/jumbo v25, "Pb_account_lifeservice"

    .line 610
    .line 611
    .line 612
    const-string/jumbo v26, ""

    .line 613
    .line 614
    .line 615
    const-string/jumbo v27, "0X8005B07"

    .line 616
    .line 617
    .line 618
    const-string/jumbo v28, "0X8005B07"

    .line 619
    .line 620
    .line 621
    const/16 v29, 0x3f0

    .line 622
    .line 623
    const/16 v30, 0x0

    .line 624
    .line 625
    const/16 v35, 0x0

    .line 626
    .line 627
    move-object/from16 v31, v5

    .line 628
    .line 629
    move-object/from16 v33, v4

    .line 630
    .line 631
    invoke-interface/range {v22 .. v35}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_18

    .line 635
    .line 636
    :cond_d
    const/16 v2, 0x48

    .line 637
    .line 638
    const/4 v15, 0x2

    .line 639
    if-eq v8, v15, :cond_51

    .line 640
    .line 641
    if-eq v8, v2, :cond_51

    .line 642
    .line 643
    const/16 v15, 0x49

    .line 644
    .line 645
    if-ne v8, v15, :cond_e

    .line 646
    .line 647
    goto/16 :goto_17

    .line 648
    .line 649
    :cond_e
    const/16 v15, 0x1a

    .line 650
    .line 651
    if-ne v8, v15, :cond_10

    .line 652
    .line 653
    if-eqz v1, :cond_f

    .line 654
    .line 655
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v1, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const/16 v3, 0x1770

    .line 661
    .line 662
    invoke-virtual {v1, v12, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 663
    .line 664
    .line 665
    iget-object v3, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 666
    .line 667
    if-eqz v3, :cond_f

    .line 668
    .line 669
    const v4, 0x7f12718f

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    move-object/from16 v4, v31

    .line 677
    .line 678
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :cond_f
    invoke-virtual {v7, v2, v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_19

    .line 685
    .line 686
    :cond_10
    const/4 v2, 0x4

    .line 687
    if-ne v8, v2, :cond_11

    .line 688
    .line 689
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 690
    .line 691
    invoke-static {v1, v0, v14}, Lcom/tencent/mobileqq/browser/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_18

    .line 695
    .line 696
    :cond_11
    const/4 v2, 0x5

    .line 697
    if-ne v8, v2, :cond_15

    .line 698
    .line 699
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 700
    .line 701
    if-eqz v1, :cond_14

    .line 702
    .line 703
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 704
    .line 705
    if-eqz v1, :cond_14

    .line 706
    .line 707
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-nez v1, :cond_13

    .line 712
    .line 713
    new-instance v1, Ljava/util/HashMap;

    .line 714
    .line 715
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 716
    .line 717
    .line 718
    const v6, 0xc39f

    .line 719
    .line 720
    .line 721
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    const-string/jumbo v10, "KEY_PID"

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    const-string/jumbo v6, "KEY_EUSESTAT"

    .line 732
    .line 733
    .line 734
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    invoke-virtual {v1, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 750
    .line 751
    const-string/jumbo v10, "ChannelID"

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    const-string/jumbo v6, "PosID"

    .line 758
    .line 759
    .line 760
    const/4 v10, 0x0

    .line 761
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    invoke-virtual {v1, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-static {v6, v0}, Lcom/tencent/smtt/sdk/stat/MttLoader;->getValidQBUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    const/4 v10, 0x0

    .line 781
    invoke-static {v6, v0, v1, v10}, Lcom/tencent/smtt/sdk/stat/MttLoader;->loadUrl(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/smtt/sdk/WebView;)I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    const/4 v1, 0x4

    .line 786
    if-eq v1, v0, :cond_12

    .line 787
    .line 788
    if-eq v2, v0, :cond_12

    .line 789
    .line 790
    if-eqz v0, :cond_13

    .line 791
    .line 792
    :cond_12
    new-instance v0, Landroid/content/Intent;

    .line 793
    .line 794
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 795
    .line 796
    .line 797
    const-string/jumbo v1, "https://upage.imtt.qq.com/m_imtt/qq_download_middle_page/real/qq_download_middle_page.html"

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 801
    .line 802
    .line 803
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 804
    .line 805
    const-string/jumbo v2, "/base/browser"

    .line 806
    .line 807
    .line 808
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    :cond_13
    const/16 v33, 0x0

    .line 812
    .line 813
    const-string/jumbo v34, "P_CliOper"

    .line 814
    .line 815
    .line 816
    const-string/jumbo v35, "Pb_account_lifeservice"

    .line 817
    .line 818
    .line 819
    const-string/jumbo v36, ""

    .line 820
    .line 821
    .line 822
    const-string/jumbo v37, "mp_msg_webview_46"

    .line 823
    .line 824
    .line 825
    const-string/jumbo v38, "qqbrowser_share"

    .line 826
    .line 827
    .line 828
    const/16 v39, 0x0

    .line 829
    .line 830
    const/16 v40, 0x1

    .line 831
    .line 832
    const/16 v41, 0x0

    .line 833
    .line 834
    const-string/jumbo v42, ""

    .line 835
    .line 836
    .line 837
    const-string/jumbo v43, ""

    .line 838
    .line 839
    .line 840
    const-string/jumbo v44, ""

    .line 841
    .line 842
    .line 843
    const-string/jumbo v45, ""

    .line 844
    .line 845
    .line 846
    invoke-static/range {v33 .. v45}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    const/16 v46, 0x0

    .line 850
    .line 851
    const-string/jumbo v47, "P_CliOper"

    .line 852
    .line 853
    .line 854
    const-string/jumbo v48, "VIPCOMIC"

    .line 855
    .line 856
    .line 857
    const-string/jumbo v49, ""

    .line 858
    .line 859
    .line 860
    const-string/jumbo v50, "0X80061A0"

    .line 861
    .line 862
    .line 863
    const-string/jumbo v51, "0X80061A0"

    .line 864
    .line 865
    .line 866
    const/16 v52, 0x3e8

    .line 867
    .line 868
    const/16 v53, 0x0

    .line 869
    .line 870
    const/4 v0, 0x0

    .line 871
    new-array v0, v0, [Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v4, v0}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v54

    .line 877
    const/16 v55, 0x0

    .line 878
    .line 879
    const/16 v56, 0x0

    .line 880
    .line 881
    const/16 v57, 0x0

    .line 882
    .line 883
    invoke-static/range {v46 .. v57}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    if-eqz v5, :cond_55

    .line 887
    .line 888
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_55

    .line 893
    .line 894
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;

    .line 899
    .line 900
    invoke-interface {v0, v4}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;->getArticleId(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v34

    .line 904
    invoke-static/range {v30 .. v30}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    move-object/from16 v22, v0

    .line 909
    .line 910
    check-cast v22, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 911
    .line 912
    const/16 v23, 0x0

    .line 913
    .line 914
    const-string/jumbo v24, "P_CliOper"

    .line 915
    .line 916
    .line 917
    const-string/jumbo v25, "Pb_account_lifeservice"

    .line 918
    .line 919
    .line 920
    const-string/jumbo v26, ""

    .line 921
    .line 922
    .line 923
    const-string/jumbo v27, "0X8005B07"

    .line 924
    .line 925
    .line 926
    const-string/jumbo v28, "0X8005B07"

    .line 927
    .line 928
    .line 929
    const/16 v29, 0x3ed

    .line 930
    .line 931
    const/16 v30, 0x0

    .line 932
    .line 933
    const/16 v35, 0x0

    .line 934
    .line 935
    move-object/from16 v31, v5

    .line 936
    .line 937
    move-object/from16 v33, v4

    .line 938
    .line 939
    invoke-interface/range {v22 .. v35}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_18

    .line 943
    .line 944
    :cond_14
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 945
    .line 946
    const-string/jumbo v1, "ACTION_OPEN_IN_QQ_BROWSER should be handled by QQBrowserActivity!"

    .line 947
    .line 948
    .line 949
    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    throw v0

    .line 953
    :cond_15
    const-class v11, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 954
    .line 955
    const/4 v12, 0x3

    .line 956
    if-ne v8, v12, :cond_18

    .line 957
    .line 958
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 959
    .line 960
    .line 961
    move-result-wide v1

    .line 962
    sput-wide v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n0:J

    .line 963
    .line 964
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_16

    .line 969
    .line 970
    move-object/from16 v1, v28

    .line 971
    .line 972
    goto :goto_6

    .line 973
    :cond_16
    move-object/from16 v1, v29

    .line 974
    .line 975
    :goto_6
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 980
    .line 981
    const/16 v3, 0x3ea

    .line 982
    .line 983
    iget v4, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->W:I

    .line 984
    .line 985
    invoke-interface {v2, v3, v1, v4}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;I)V

    .line 986
    .line 987
    .line 988
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 989
    .line 990
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    if-eqz v1, :cond_17

    .line 995
    .line 996
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 997
    .line 998
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    iget v1, v1, Lcom/tencent/mobileqq/teamwork/o;->c:I

    .line 1003
    .line 1004
    if-nez v1, :cond_17

    .line 1005
    .line 1006
    move-object/from16 v12, v28

    .line 1007
    .line 1008
    move-object/from16 v14, v29

    .line 1009
    .line 1010
    invoke-direct {v7, v8, v0, v14, v12}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_18

    .line 1014
    .line 1015
    :cond_17
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_18

    .line 1019
    .line 1020
    :cond_18
    move-object/from16 v12, v28

    .line 1021
    .line 1022
    move-object/from16 v14, v29

    .line 1023
    .line 1024
    const/4 v15, 0x6

    .line 1025
    const/16 v2, 0x9

    .line 1026
    .line 1027
    if-ne v8, v15, :cond_1a

    .line 1028
    .line 1029
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 1030
    .line 1031
    invoke-virtual {v1, v0}, Lcom/tencent/biz/webviewplugin/Share;->setShareUrl(Ljava/lang/String;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-eqz v1, :cond_19

    .line 1036
    .line 1037
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 1038
    .line 1039
    const/4 v3, 0x0

    .line 1040
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/biz/webviewplugin/Share;->H(Ljava/lang/String;IZ)Z

    .line 1041
    .line 1042
    .line 1043
    :cond_19
    if-eqz v5, :cond_55

    .line 1044
    .line 1045
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-nez v0, :cond_55

    .line 1050
    .line 1051
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;

    .line 1056
    .line 1057
    invoke-interface {v0, v4}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;->getArticleId(Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v34

    .line 1061
    invoke-static/range {v30 .. v30}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    move-object/from16 v22, v0

    .line 1066
    .line 1067
    check-cast v22, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 1068
    .line 1069
    const/16 v23, 0x0

    .line 1070
    .line 1071
    const-string/jumbo v24, "P_CliOper"

    .line 1072
    .line 1073
    .line 1074
    const-string/jumbo v25, "Pb_account_lifeservice"

    .line 1075
    .line 1076
    .line 1077
    const-string/jumbo v26, ""

    .line 1078
    .line 1079
    .line 1080
    const-string/jumbo v27, "0X8005B07"

    .line 1081
    .line 1082
    .line 1083
    const-string/jumbo v28, "0X8005B07"

    .line 1084
    .line 1085
    .line 1086
    const/16 v29, 0x3ef

    .line 1087
    .line 1088
    const/16 v30, 0x0

    .line 1089
    .line 1090
    const/16 v35, 0x0

    .line 1091
    .line 1092
    move-object/from16 v31, v5

    .line 1093
    .line 1094
    move-object/from16 v33, v4

    .line 1095
    .line 1096
    invoke-interface/range {v22 .. v35}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_18

    .line 1100
    .line 1101
    :cond_1a
    const/16 v9, 0x81

    .line 1102
    .line 1103
    if-ne v8, v9, :cond_1b

    .line 1104
    .line 1105
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 1106
    .line 1107
    if-eqz v0, :cond_55

    .line 1108
    .line 1109
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    iget-wide v3, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->k0:J

    .line 1120
    .line 1121
    iget-wide v5, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->l0:J

    .line 1122
    .line 1123
    invoke-static/range {v1 .. v6}, Lcooperation/qqfav/QfavHelper;->w(Landroid/content/Context;Ljava/lang/String;JJ)Z

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_18

    .line 1127
    .line 1128
    :cond_1b
    if-eq v8, v2, :cond_48

    .line 1129
    .line 1130
    const/16 v9, 0xa

    .line 1131
    .line 1132
    if-ne v8, v9, :cond_1c

    .line 1133
    .line 1134
    goto/16 :goto_13

    .line 1135
    .line 1136
    :cond_1c
    const/16 v2, 0xd

    .line 1137
    .line 1138
    if-ne v8, v2, :cond_1d

    .line 1139
    .line 1140
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 1141
    .line 1142
    const/4 v2, 0x5

    .line 1143
    const/4 v3, 0x1

    .line 1144
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/biz/webviewplugin/Share;->H(Ljava/lang/String;IZ)Z

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_18

    .line 1148
    .line 1149
    :cond_1d
    const/16 v2, 0xf

    .line 1150
    .line 1151
    if-ne v8, v2, :cond_20

    .line 1152
    .line 1153
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 1154
    .line 1155
    if-eqz v0, :cond_1f

    .line 1156
    .line 1157
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    if-nez v0, :cond_1e

    .line 1166
    .line 1167
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    const v1, 0x7f1275f8

    .line 1172
    .line 1173
    .line 1174
    const/4 v2, 0x2

    .line 1175
    const/4 v3, 0x0

    .line 1176
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 1181
    .line 1182
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/q;->getTitleBarHeight()I

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 1191
    .line 1192
    .line 1193
    return-void

    .line 1194
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->q()Lcom/tencent/biz/troop/b;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$a;

    .line 1199
    .line 1200
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$a;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;)V

    .line 1201
    .line 1202
    .line 1203
    move/from16 v9, v27

    .line 1204
    .line 1205
    invoke-virtual {v0, v9, v1}, Lcom/tencent/biz/troop/b;->g(ILcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V

    .line 1206
    .line 1207
    .line 1208
    const/16 v25, 0x0

    .line 1209
    .line 1210
    const-string/jumbo v26, "P_CliOper"

    .line 1211
    .line 1212
    .line 1213
    const-string/jumbo v27, "Grp_open"

    .line 1214
    .line 1215
    .line 1216
    const-string/jumbo v28, ""

    .line 1217
    .line 1218
    .line 1219
    const-string/jumbo v29, "third_app"

    .line 1220
    .line 1221
    .line 1222
    const-string/jumbo v30, "add_menu"

    .line 1223
    .line 1224
    .line 1225
    const/16 v31, 0x0

    .line 1226
    .line 1227
    const/16 v32, 0x1

    .line 1228
    .line 1229
    const/16 v33, 0x0

    .line 1230
    .line 1231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    move/from16 v5, v24

    .line 1240
    .line 1241
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v34

    .line 1248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v35

    .line 1263
    const-string/jumbo v36, ""

    .line 1264
    .line 1265
    .line 1266
    const-string/jumbo v37, ""

    .line 1267
    .line 1268
    .line 1269
    invoke-static/range {v25 .. v37}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_18

    .line 1273
    .line 1274
    :cond_1f
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 1275
    .line 1276
    const-string/jumbo v1, "ACTION_ADD_TROOP_APP should be handled by QQBrowserActivity!"

    .line 1277
    .line 1278
    .line 1279
    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    throw v0

    .line 1283
    :cond_20
    move/from16 v5, v24

    .line 1284
    .line 1285
    move/from16 v9, v27

    .line 1286
    .line 1287
    const/16 v2, 0x10

    .line 1288
    .line 1289
    if-ne v8, v2, :cond_21

    .line 1290
    .line 1291
    new-instance v0, Landroid/content/Intent;

    .line 1292
    .line 1293
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 1294
    .line 1295
    invoke-direct {v0, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1296
    .line 1297
    .line 1298
    move-object/from16 v10, v25

    .line 1299
    .line 1300
    invoke-virtual {v0, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1301
    .line 1302
    .line 1303
    const-string/jumbo v1, "hide_operation_bar"

    .line 1304
    .line 1305
    .line 1306
    const/4 v2, 0x1

    .line 1307
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1311
    .line 1312
    .line 1313
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 1314
    .line 1315
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1316
    .line 1317
    .line 1318
    const/4 v14, 0x0

    .line 1319
    const-string/jumbo v15, "P_CliOper"

    .line 1320
    .line 1321
    .line 1322
    const-string/jumbo v16, "Grp_open"

    .line 1323
    .line 1324
    .line 1325
    const-string/jumbo v17, ""

    .line 1326
    .line 1327
    .line 1328
    const-string/jumbo v18, "third_app"

    .line 1329
    .line 1330
    .line 1331
    const-string/jumbo v19, "detail_menu"

    .line 1332
    .line 1333
    .line 1334
    const/16 v20, 0x0

    .line 1335
    .line 1336
    const/16 v21, 0x1

    .line 1337
    .line 1338
    const/16 v22, 0x0

    .line 1339
    .line 1340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v23

    .line 1355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v24

    .line 1370
    const-string/jumbo v25, ""

    .line 1371
    .line 1372
    .line 1373
    const-string/jumbo v26, ""

    .line 1374
    .line 1375
    .line 1376
    invoke-static/range {v14 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    goto/16 :goto_18

    .line 1380
    .line 1381
    :cond_21
    const/16 v2, 0x11

    .line 1382
    .line 1383
    if-ne v8, v2, :cond_23

    .line 1384
    .line 1385
    if-eqz v1, :cond_22

    .line 1386
    .line 1387
    const-string/jumbo v0, "troop_app_share_url"

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    goto :goto_7

    .line 1395
    :cond_22
    move-object v0, v13

    .line 1396
    :goto_7
    new-instance v1, Landroid/content/Intent;

    .line 1397
    .line 1398
    iget-object v2, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 1399
    .line 1400
    invoke-direct {v1, v2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1404
    .line 1405
    .line 1406
    const-string/jumbo v0, "hide_operation_bar"

    .line 1407
    .line 1408
    .line 1409
    const/4 v2, 0x1

    .line 1410
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1414
    .line 1415
    .line 1416
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 1417
    .line 1418
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1419
    .line 1420
    .line 1421
    const/4 v14, 0x0

    .line 1422
    const-string/jumbo v15, "P_CliOper"

    .line 1423
    .line 1424
    .line 1425
    const-string/jumbo v16, "Grp_open"

    .line 1426
    .line 1427
    .line 1428
    const-string/jumbo v17, ""

    .line 1429
    .line 1430
    .line 1431
    const-string/jumbo v18, "third_app"

    .line 1432
    .line 1433
    .line 1434
    const-string/jumbo v19, "share_menu"

    .line 1435
    .line 1436
    .line 1437
    const/16 v20, 0x0

    .line 1438
    .line 1439
    const/16 v21, 0x1

    .line 1440
    .line 1441
    const/16 v22, 0x0

    .line 1442
    .line 1443
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v23

    .line 1458
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v24

    .line 1473
    const-string/jumbo v25, ""

    .line 1474
    .line 1475
    .line 1476
    const-string/jumbo v26, ""

    .line 1477
    .line 1478
    .line 1479
    invoke-static/range {v14 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_18

    .line 1483
    .line 1484
    :cond_23
    const/16 v1, 0x12

    .line 1485
    .line 1486
    if-ne v8, v1, :cond_27

    .line 1487
    .line 1488
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 1489
    .line 1490
    if-eqz v0, :cond_26

    .line 1491
    .line 1492
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 1493
    .line 1494
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    const/4 v1, -0x2

    .line 1499
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 1504
    .line 1505
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 1506
    .line 1507
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    if-nez v1, :cond_24

    .line 1520
    .line 1521
    if-eqz v0, :cond_24

    .line 1522
    .line 1523
    const/4 v1, 0x0

    .line 1524
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->u0:Z

    .line 1525
    .line 1526
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v1

    .line 1530
    iput-wide v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R:J

    .line 1531
    .line 1532
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 1533
    .line 1534
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->reload()V

    .line 1539
    .line 1540
    .line 1541
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 1542
    .line 1543
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    const/4 v2, 0x0

    .line 1548
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->setOnCustomScrollChangeListener(Lcom/tencent/biz/pubaccount/CustomWebView$d;)V

    .line 1549
    .line 1550
    .line 1551
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v28

    .line 1557
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 1558
    .line 1559
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v29

    .line 1567
    const/16 v30, 0x1

    .line 1568
    .line 1569
    const/16 v31, 0x0

    .line 1570
    .line 1571
    const/16 v32, 0x0

    .line 1572
    .line 1573
    const/16 v33, 0x0

    .line 1574
    .line 1575
    const/16 v34, 0x0

    .line 1576
    .line 1577
    const/16 v35, 0x0

    .line 1578
    .line 1579
    move-object/from16 v27, v0

    .line 1580
    .line 1581
    invoke-virtual/range {v27 .. v35}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->b0(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;IIIII[Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_8

    .line 1585
    :cond_24
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 1586
    .line 1587
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getCurrentUrl()Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    if-nez v2, :cond_25

    .line 1596
    .line 1597
    if-eqz v0, :cond_25

    .line 1598
    .line 1599
    const/4 v2, 0x0

    .line 1600
    iput-boolean v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->u0:Z

    .line 1601
    .line 1602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v2

    .line 1606
    iput-wide v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R:J

    .line 1607
    .line 1608
    iget-object v2, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 1609
    .line 1610
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    invoke-virtual {v2, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    iget-object v2, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 1618
    .line 1619
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v28

    .line 1623
    const/16 v30, 0x1

    .line 1624
    .line 1625
    const/16 v31, 0x0

    .line 1626
    .line 1627
    const/16 v32, 0x0

    .line 1628
    .line 1629
    const/16 v33, 0x0

    .line 1630
    .line 1631
    const/16 v34, 0x0

    .line 1632
    .line 1633
    const/16 v35, 0x0

    .line 1634
    .line 1635
    move-object/from16 v27, v0

    .line 1636
    .line 1637
    move-object/from16 v29, v1

    .line 1638
    .line 1639
    invoke-virtual/range {v27 .. v35}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->b0(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;IIIII[Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_25
    :goto_8
    const/4 v14, 0x0

    .line 1643
    const-string/jumbo v15, "P_CliOper"

    .line 1644
    .line 1645
    .line 1646
    const-string/jumbo v16, "Grp_open"

    .line 1647
    .line 1648
    .line 1649
    const-string/jumbo v17, ""

    .line 1650
    .line 1651
    .line 1652
    const-string/jumbo v18, "third_app"

    .line 1653
    .line 1654
    .line 1655
    const-string/jumbo v19, "refresh_menu"

    .line 1656
    .line 1657
    .line 1658
    const/16 v20, 0x0

    .line 1659
    .line 1660
    const/16 v21, 0x1

    .line 1661
    .line 1662
    const/16 v22, 0x0

    .line 1663
    .line 1664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v23

    .line 1679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v24

    .line 1694
    const-string/jumbo v25, ""

    .line 1695
    .line 1696
    .line 1697
    const-string/jumbo v26, ""

    .line 1698
    .line 1699
    .line 1700
    invoke-static/range {v14 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    goto/16 :goto_18

    .line 1704
    .line 1705
    :cond_26
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 1706
    .line 1707
    const-string/jumbo v1, "ACTION_REFRESH_TROOP_APP_VIEW should be handled by QQBrowserActivity!"

    .line 1708
    .line 1709
    .line 1710
    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    throw v0

    .line 1714
    :cond_27
    const/4 v1, 0x7

    .line 1715
    if-ne v8, v1, :cond_28

    .line 1716
    .line 1717
    goto/16 :goto_18

    .line 1718
    .line 1719
    :cond_28
    const/16 v1, 0x13

    .line 1720
    .line 1721
    if-eq v8, v1, :cond_45

    .line 1722
    .line 1723
    const/16 v1, 0x14

    .line 1724
    .line 1725
    if-ne v8, v1, :cond_29

    .line 1726
    .line 1727
    goto/16 :goto_11

    .line 1728
    .line 1729
    :cond_29
    const/16 v1, 0x15

    .line 1730
    .line 1731
    if-ne v8, v1, :cond_2c

    .line 1732
    .line 1733
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 1734
    .line 1735
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    const/16 v1, 0x40

    .line 1740
    .line 1741
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;

    .line 1746
    .line 1747
    if-eqz v0, :cond_2a

    .line 1748
    .line 1749
    const/4 v1, 0x2

    .line 1750
    const/4 v2, 0x0

    .line 1751
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;->c(Landroid/net/Uri;Ljava/lang/String;I)V

    .line 1752
    .line 1753
    .line 1754
    :cond_2a
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->H:Ljava/lang/String;

    .line 1755
    .line 1756
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    :try_start_4
    const-string/jumbo v1, "article_id"

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1767
    goto :goto_9

    .line 1768
    :catch_4
    move-exception v0

    .line 1769
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1770
    .line 1771
    .line 1772
    move-object v0, v13

    .line 1773
    :goto_9
    if-nez v0, :cond_2b

    .line 1774
    .line 1775
    goto :goto_a

    .line 1776
    :cond_2b
    move-object v13, v0

    .line 1777
    :goto_a
    invoke-static/range {v30 .. v30}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    move-object v14, v0

    .line 1782
    check-cast v14, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 1783
    .line 1784
    const/4 v15, 0x0

    .line 1785
    const-string/jumbo v16, ""

    .line 1786
    .line 1787
    .line 1788
    const-string/jumbo v17, "0X8007071"

    .line 1789
    .line 1790
    .line 1791
    const-string/jumbo v18, "0X8007071"

    .line 1792
    .line 1793
    .line 1794
    const/16 v19, 0x0

    .line 1795
    .line 1796
    const/16 v20, 0x0

    .line 1797
    .line 1798
    const-string/jumbo v22, ""

    .line 1799
    .line 1800
    .line 1801
    const-string/jumbo v23, ""

    .line 1802
    .line 1803
    .line 1804
    const-string/jumbo v24, ""

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v21, v13

    .line 1808
    .line 1809
    invoke-interface/range {v14 .. v24}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-static/range {v30 .. v30}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    move-object v14, v0

    .line 1817
    check-cast v14, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 1818
    .line 1819
    const-string/jumbo v15, "0X8007071"

    .line 1820
    .line 1821
    .line 1822
    const-string/jumbo v16, ""

    .line 1823
    .line 1824
    .line 1825
    const-string/jumbo v18, ""

    .line 1826
    .line 1827
    .line 1828
    const-string/jumbo v19, ""

    .line 1829
    .line 1830
    .line 1831
    const-string/jumbo v20, ""

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v17, v13

    .line 1835
    .line 1836
    invoke-interface/range {v14 .. v20}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->reportPAinfoToLighthouse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    goto/16 :goto_18

    .line 1840
    .line 1841
    :cond_2c
    const/16 v1, 0xc

    .line 1842
    .line 1843
    if-ne v8, v1, :cond_2e

    .line 1844
    .line 1845
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 1846
    .line 1847
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    if-eqz v1, :cond_2d

    .line 1852
    .line 1853
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 1854
    .line 1855
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v1

    .line 1859
    iget v1, v1, Lcom/tencent/mobileqq/teamwork/o;->c:I

    .line 1860
    .line 1861
    if-nez v1, :cond_2d

    .line 1862
    .line 1863
    invoke-direct {v7, v8, v0, v14, v12}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    goto/16 :goto_18

    .line 1867
    .line 1868
    :cond_2d
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->O(Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    goto/16 :goto_18

    .line 1872
    .line 1873
    :cond_2e
    const/16 v1, 0x22

    .line 1874
    .line 1875
    if-ne v8, v1, :cond_30

    .line 1876
    .line 1877
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 1878
    .line 1879
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 1880
    .line 1881
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    if-nez v0, :cond_2f

    .line 1886
    .line 1887
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 1888
    .line 1889
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->Y()V

    .line 1890
    .line 1891
    .line 1892
    goto/16 :goto_18

    .line 1893
    .line 1894
    :cond_2f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    if-eqz v0, :cond_55

    .line 1899
    .line 1900
    const-string/jumbo v0, "diandian"

    .line 1901
    .line 1902
    .line 1903
    const-string/jumbo v1, "dian dian is here"

    .line 1904
    .line 1905
    .line 1906
    const/4 v2, 0x2

    .line 1907
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    goto/16 :goto_18

    .line 1911
    .line 1912
    :cond_30
    const/16 v1, 0x23

    .line 1913
    .line 1914
    const-wide/16 v2, 0x0

    .line 1915
    .line 1916
    const-string/jumbo v4, "uin"

    .line 1917
    .line 1918
    .line 1919
    if-ne v8, v1, :cond_33

    .line 1920
    .line 1921
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->d0:Ljava/util/ArrayList;

    .line 1922
    .line 1923
    if-eqz v0, :cond_32

    .line 1924
    .line 1925
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v1

    .line 1933
    if-eqz v1, :cond_32

    .line 1934
    .line 1935
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;

    .line 1940
    .line 1941
    iget v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->a:I

    .line 1942
    .line 1943
    const/4 v6, 0x3

    .line 1944
    if-ne v5, v6, :cond_31

    .line 1945
    .line 1946
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    .line 1947
    .line 1948
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->c:Ljava/lang/String;

    .line 1949
    .line 1950
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1954
    .line 1955
    .line 1956
    move-result-wide v2

    .line 1957
    const-string/jumbo v1, "name"

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v10
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1964
    move-object/from16 v21, v10

    .line 1965
    .line 1966
    goto :goto_b

    .line 1967
    :catch_5
    move-exception v0

    .line 1968
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1969
    .line 1970
    .line 1971
    return-void

    .line 1972
    :cond_32
    const/16 v21, 0x0

    .line 1973
    .line 1974
    :goto_b
    const-class v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 1975
    .line 1976
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    move-object v14, v0

    .line 1981
    check-cast v14, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 1982
    .line 1983
    iget-object v15, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 1984
    .line 1985
    const/16 v16, 0x1

    .line 1986
    .line 1987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1988
    .line 1989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v17

    .line 2002
    const/16 v18, 0x0

    .line 2003
    .line 2004
    const/16 v19, 0xc18

    .line 2005
    .line 2006
    const/16 v20, 0x1

    .line 2007
    .line 2008
    const/16 v22, 0x0

    .line 2009
    .line 2010
    const/16 v23, 0x0

    .line 2011
    .line 2012
    const/16 v24, 0x0

    .line 2013
    .line 2014
    const/16 v25, 0x0

    .line 2015
    .line 2016
    invoke-interface/range {v14 .. v25}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    const-class v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 2021
    .line 2022
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v1

    .line 2026
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 2027
    .line 2028
    iget-object v2, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 2029
    .line 2030
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-static/range {v30 .. v30}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    move-object v9, v0

    .line 2038
    check-cast v9, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 2039
    .line 2040
    const/4 v10, 0x0

    .line 2041
    const-string/jumbo v11, ""

    .line 2042
    .line 2043
    .line 2044
    const-string/jumbo v12, "0X8008C0F"

    .line 2045
    .line 2046
    .line 2047
    const-string/jumbo v13, "0X8008C0F"

    .line 2048
    .line 2049
    .line 2050
    const/4 v14, 0x0

    .line 2051
    const/4 v15, 0x0

    .line 2052
    const-string/jumbo v16, ""

    .line 2053
    .line 2054
    .line 2055
    const-string/jumbo v17, ""

    .line 2056
    .line 2057
    .line 2058
    const-string/jumbo v18, ""

    .line 2059
    .line 2060
    .line 2061
    const-string/jumbo v19, ""

    .line 2062
    .line 2063
    .line 2064
    const/16 v20, 0x0

    .line 2065
    .line 2066
    invoke-interface/range {v9 .. v20}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2067
    .line 2068
    .line 2069
    goto/16 :goto_18

    .line 2070
    .line 2071
    :cond_33
    const/16 v1, 0x1e

    .line 2072
    .line 2073
    if-ne v8, v1, :cond_36

    .line 2074
    .line 2075
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->d0:Ljava/util/ArrayList;

    .line 2076
    .line 2077
    if-eqz v0, :cond_35

    .line 2078
    .line 2079
    iget-boolean v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->b0:Z

    .line 2080
    .line 2081
    if-eqz v1, :cond_35

    .line 2082
    .line 2083
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2088
    .line 2089
    .line 2090
    move-result v1

    .line 2091
    if-eqz v1, :cond_35

    .line 2092
    .line 2093
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;

    .line 2098
    .line 2099
    iget v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->a:I

    .line 2100
    .line 2101
    const/4 v6, 0x1

    .line 2102
    if-ne v5, v6, :cond_34

    .line 2103
    .line 2104
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 2105
    .line 2106
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->c:Ljava/lang/String;

    .line 2107
    .line 2108
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2112
    .line 2113
    .line 2114
    move-result-wide v2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 2115
    goto :goto_c

    .line 2116
    :catch_6
    move-exception v0

    .line 2117
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2118
    .line 2119
    .line 2120
    return-void

    .line 2121
    :cond_35
    :goto_c
    new-instance v0, Landroid/content/Intent;

    .line 2122
    .line 2123
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2124
    .line 2125
    .line 2126
    new-instance v1, Landroid/os/Bundle;

    .line 2127
    .line 2128
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 2129
    .line 2130
    .line 2131
    new-instance v5, Landroid/content/ComponentName;

    .line 2132
    .line 2133
    iget-object v6, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 2134
    .line 2135
    const-class v9, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 2136
    .line 2137
    invoke-direct {v5, v6, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 2141
    .line 2142
    .line 2143
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v2

    .line 2147
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    const-string/jumbo v2, "uintype"

    .line 2151
    .line 2152
    .line 2153
    const/16 v3, 0x3f0

    .line 2154
    .line 2155
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 2159
    .line 2160
    .line 2161
    const-string/jumbo v1, "is_come_from_readinjoy"

    .line 2162
    .line 2163
    .line 2164
    const/4 v2, 0x1

    .line 2165
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2166
    .line 2167
    .line 2168
    const/high16 v1, 0x4000000

    .line 2169
    .line 2170
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2171
    .line 2172
    .line 2173
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 2174
    .line 2175
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2176
    .line 2177
    .line 2178
    invoke-static/range {v30 .. v30}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    move-object v9, v0

    .line 2183
    check-cast v9, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 2184
    .line 2185
    const/4 v10, 0x0

    .line 2186
    const-string/jumbo v11, ""

    .line 2187
    .line 2188
    .line 2189
    const-string/jumbo v12, "0X8008C3B"

    .line 2190
    .line 2191
    .line 2192
    const-string/jumbo v13, "0X8008C3B"

    .line 2193
    .line 2194
    .line 2195
    const/4 v14, 0x0

    .line 2196
    const/4 v15, 0x0

    .line 2197
    const-string/jumbo v16, ""

    .line 2198
    .line 2199
    .line 2200
    const-string/jumbo v17, ""

    .line 2201
    .line 2202
    .line 2203
    const-string/jumbo v18, ""

    .line 2204
    .line 2205
    .line 2206
    const-string/jumbo v19, ""

    .line 2207
    .line 2208
    .line 2209
    const/16 v20, 0x0

    .line 2210
    .line 2211
    invoke-interface/range {v9 .. v20}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2212
    .line 2213
    .line 2214
    goto/16 :goto_18

    .line 2215
    .line 2216
    :cond_36
    const/16 v1, 0x25

    .line 2217
    .line 2218
    if-ne v8, v1, :cond_39

    .line 2219
    .line 2220
    iget-boolean v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->c0:Z

    .line 2221
    .line 2222
    if-eqz v1, :cond_39

    .line 2223
    .line 2224
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->d0:Ljava/util/ArrayList;

    .line 2225
    .line 2226
    if-eqz v0, :cond_38

    .line 2227
    .line 2228
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    :cond_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2233
    .line 2234
    .line 2235
    move-result v1

    .line 2236
    if-eqz v1, :cond_38

    .line 2237
    .line 2238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v1

    .line 2242
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;

    .line 2243
    .line 2244
    iget v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->a:I

    .line 2245
    .line 2246
    const/4 v6, 0x1

    .line 2247
    if-ne v5, v6, :cond_37

    .line 2248
    .line 2249
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    .line 2250
    .line 2251
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->c:Ljava/lang/String;

    .line 2252
    .line 2253
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2257
    .line 2258
    .line 2259
    move-result-wide v2
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 2260
    goto/16 :goto_d

    .line 2261
    .line 2262
    :catch_7
    move-exception v0

    .line 2263
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2264
    .line 2265
    .line 2266
    return-void

    .line 2267
    :cond_38
    :goto_d
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 2268
    .line 2269
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    const/4 v1, 0x0

    .line 2274
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2279
    .line 2280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v1

    .line 2293
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2294
    .line 2295
    .line 2296
    const-string/jumbo v1, "uintype"

    .line 2297
    .line 2298
    .line 2299
    const/4 v2, 0x0

    .line 2300
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2301
    .line 2302
    .line 2303
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 2304
    .line 2305
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2306
    .line 2307
    .line 2308
    invoke-static/range {v30 .. v30}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    move-object v8, v0

    .line 2313
    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 2314
    .line 2315
    const/4 v9, 0x0

    .line 2316
    const-string/jumbo v10, ""

    .line 2317
    .line 2318
    .line 2319
    const-string/jumbo v11, "0X8008C11"

    .line 2320
    .line 2321
    .line 2322
    const-string/jumbo v12, "0X8008C11"

    .line 2323
    .line 2324
    .line 2325
    const/4 v13, 0x0

    .line 2326
    const/4 v14, 0x0

    .line 2327
    const-string/jumbo v15, ""

    .line 2328
    .line 2329
    .line 2330
    const-string/jumbo v16, ""

    .line 2331
    .line 2332
    .line 2333
    const-string/jumbo v17, ""

    .line 2334
    .line 2335
    .line 2336
    const-string/jumbo v18, ""

    .line 2337
    .line 2338
    .line 2339
    const/16 v19, 0x0

    .line 2340
    .line 2341
    invoke-interface/range {v8 .. v19}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2342
    .line 2343
    .line 2344
    return-void

    .line 2345
    :cond_39
    const/16 v1, 0x1f

    .line 2346
    .line 2347
    if-ne v8, v1, :cond_3c

    .line 2348
    .line 2349
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->d0:Ljava/util/ArrayList;

    .line 2350
    .line 2351
    if-eqz v0, :cond_3b

    .line 2352
    .line 2353
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2358
    .line 2359
    .line 2360
    move-result v1

    .line 2361
    if-eqz v1, :cond_3b

    .line 2362
    .line 2363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v1

    .line 2367
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;

    .line 2368
    .line 2369
    iget v5, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->a:I

    .line 2370
    .line 2371
    const/4 v6, 0x2

    .line 2372
    if-ne v5, v6, :cond_3a

    .line 2373
    .line 2374
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    .line 2375
    .line 2376
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->c:Ljava/lang/String;

    .line 2377
    .line 2378
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    const-string/jumbo v1, "puin"

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2385
    .line 2386
    .line 2387
    move-result-wide v2
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    .line 2388
    goto/16 :goto_e

    .line 2389
    .line 2390
    :catch_8
    move-exception v0

    .line 2391
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2392
    .line 2393
    .line 2394
    return-void

    .line 2395
    :cond_3b
    :goto_e
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2396
    .line 2397
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 2398
    .line 2399
    const-string/jumbo v5, "/pubaccount/detail"

    .line 2400
    .line 2401
    .line 2402
    invoke-direct {v0, v1, v5}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v1

    .line 2409
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2410
    .line 2411
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v2

    .line 2424
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    const-string/jumbo v2, "from_js"

    .line 2432
    .line 2433
    .line 2434
    const/4 v3, 0x1

    .line 2435
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2436
    .line 2437
    .line 2438
    const/4 v1, 0x0

    .line 2439
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 2440
    .line 2441
    .line 2442
    invoke-static/range {v30 .. v30}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v0

    .line 2446
    move-object v9, v0

    .line 2447
    check-cast v9, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 2448
    .line 2449
    const/4 v10, 0x0

    .line 2450
    const-string/jumbo v11, ""

    .line 2451
    .line 2452
    .line 2453
    const-string/jumbo v12, "0X8008C47"

    .line 2454
    .line 2455
    .line 2456
    const-string/jumbo v13, "0X8008C47"

    .line 2457
    .line 2458
    .line 2459
    const/4 v14, 0x0

    .line 2460
    const/4 v15, 0x0

    .line 2461
    const-string/jumbo v16, ""

    .line 2462
    .line 2463
    .line 2464
    const-string/jumbo v17, ""

    .line 2465
    .line 2466
    .line 2467
    const-string/jumbo v18, ""

    .line 2468
    .line 2469
    .line 2470
    const-string/jumbo v19, ""

    .line 2471
    .line 2472
    .line 2473
    const/16 v20, 0x0

    .line 2474
    .line 2475
    invoke-interface/range {v9 .. v20}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2476
    .line 2477
    .line 2478
    goto/16 :goto_18

    .line 2479
    .line 2480
    :cond_3c
    const/16 v1, 0x26

    .line 2481
    .line 2482
    if-ne v8, v1, :cond_3d

    .line 2483
    .line 2484
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2485
    .line 2486
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->V()V

    .line 2487
    .line 2488
    .line 2489
    goto/16 :goto_18

    .line 2490
    .line 2491
    :cond_3d
    const/16 v1, 0x44

    .line 2492
    .line 2493
    if-ne v8, v1, :cond_40

    .line 2494
    .line 2495
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 2496
    .line 2497
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v0

    .line 2501
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 2502
    .line 2503
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 2504
    .line 2505
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;->isPublicAccountBrowser(Landroid/app/Activity;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v0

    .line 2509
    const/4 v1, 0x1

    .line 2510
    xor-int/2addr v0, v1

    .line 2511
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/teamwork/u;->q(II)V

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->getShareUrl()Ljava/lang/String;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    if-nez v0, :cond_3e

    .line 2519
    .line 2520
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->H:Ljava/lang/String;

    .line 2521
    .line 2522
    :cond_3e
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2523
    .line 2524
    if-nez v1, :cond_3f

    .line 2525
    .line 2526
    goto/16 :goto_f

    .line 2527
    .line 2528
    :cond_3f
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->E()Ljava/lang/String;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v13

    .line 2532
    :goto_f
    invoke-static {v0, v13}, Lcom/tencent/mobileqq/teamwork/u;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2533
    .line 2534
    .line 2535
    goto/16 :goto_18

    .line 2536
    .line 2537
    :cond_40
    const/16 v1, 0x46

    .line 2538
    .line 2539
    if-eq v8, v1, :cond_44

    .line 2540
    .line 2541
    const/16 v1, 0x52

    .line 2542
    .line 2543
    if-ne v8, v1, :cond_41

    .line 2544
    .line 2545
    goto :goto_10

    .line 2546
    :cond_41
    const/16 v1, 0x47

    .line 2547
    .line 2548
    if-ne v8, v1, :cond_42

    .line 2549
    .line 2550
    const/4 v15, 0x0

    .line 2551
    const-string/jumbo v16, "dc00898"

    .line 2552
    .line 2553
    .line 2554
    const-string/jumbo v17, ""

    .line 2555
    .line 2556
    .line 2557
    const-string/jumbo v18, ""

    .line 2558
    .line 2559
    .line 2560
    const-string/jumbo v19, "0X800A9A4"

    .line 2561
    .line 2562
    .line 2563
    const-string/jumbo v20, "0X800A9A4"

    .line 2564
    .line 2565
    .line 2566
    const/16 v21, 0x0

    .line 2567
    .line 2568
    const/16 v22, 0x0

    .line 2569
    .line 2570
    const-string/jumbo v23, "1"

    .line 2571
    .line 2572
    .line 2573
    const-string/jumbo v24, ""

    .line 2574
    .line 2575
    .line 2576
    const-string/jumbo v25, ""

    .line 2577
    .line 2578
    .line 2579
    const-string/jumbo v26, ""

    .line 2580
    .line 2581
    .line 2582
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2583
    .line 2584
    .line 2585
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 2586
    .line 2587
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$b;

    .line 2592
    .line 2593
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$b;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;)V

    .line 2594
    .line 2595
    .line 2596
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/ScreenShotUtil;->g(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/util/ScreenShotUtil$e;)V

    .line 2597
    .line 2598
    .line 2599
    goto/16 :goto_18

    .line 2600
    .line 2601
    :cond_42
    const/16 v1, 0xab

    .line 2602
    .line 2603
    if-ne v8, v1, :cond_55

    .line 2604
    .line 2605
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2606
    .line 2607
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    if-eqz v1, :cond_43

    .line 2612
    .line 2613
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2614
    .line 2615
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    iget v1, v1, Lcom/tencent/mobileqq/teamwork/o;->c:I

    .line 2620
    .line 2621
    if-nez v1, :cond_43

    .line 2622
    .line 2623
    invoke-direct {v7, v8, v0, v14, v12}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2624
    .line 2625
    .line 2626
    goto/16 :goto_18

    .line 2627
    .line 2628
    :cond_43
    invoke-direct {v7, v0, v14, v12}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2629
    .line 2630
    .line 2631
    goto/16 :goto_18

    .line 2632
    .line 2633
    :cond_44
    :goto_10
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 2634
    .line 2635
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 2636
    .line 2637
    if-eqz v1, :cond_55

    .line 2638
    .line 2639
    check-cast v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 2640
    .line 2641
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getWebColorNoteInjector()Lcom/tencent/mobileqq/webview/util/k;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    if-eqz v0, :cond_55

    .line 2646
    .line 2647
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/util/k;->d()V

    .line 2648
    .line 2649
    .line 2650
    goto/16 :goto_18

    .line 2651
    .line 2652
    :cond_45
    :goto_11
    const/16 v1, 0x13

    .line 2653
    .line 2654
    if-ne v8, v1, :cond_46

    .line 2655
    .line 2656
    const/4 v1, 0x6

    .line 2657
    goto/16 :goto_12

    .line 2658
    .line 2659
    :cond_46
    const/4 v1, 0x7

    .line 2660
    :goto_12
    iget-object v2, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2661
    .line 2662
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 2663
    .line 2664
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2665
    .line 2666
    .line 2667
    move-result v2

    .line 2668
    if-nez v2, :cond_47

    .line 2669
    .line 2670
    iget-object v2, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2671
    .line 2672
    const/4 v3, 0x0

    .line 2673
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/biz/webviewplugin/Share;->X(Ljava/lang/String;IZ)V

    .line 2674
    .line 2675
    .line 2676
    goto/16 :goto_18

    .line 2677
    .line 2678
    :cond_47
    iget-object v2, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2679
    .line 2680
    const/4 v3, 0x1

    .line 2681
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/biz/webviewplugin/Share;->H(Ljava/lang/String;IZ)Z

    .line 2682
    .line 2683
    .line 2684
    goto/16 :goto_18

    .line 2685
    .line 2686
    :cond_48
    :goto_13
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2687
    .line 2688
    .line 2689
    move-result v1

    .line 2690
    if-eqz v1, :cond_49

    .line 2691
    .line 2692
    move-object v1, v12

    .line 2693
    goto/16 :goto_14

    .line 2694
    .line 2695
    :cond_49
    move-object v1, v14

    .line 2696
    :goto_14
    if-ne v8, v2, :cond_4a

    .line 2697
    .line 2698
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v3

    .line 2702
    check-cast v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 2703
    .line 2704
    const/16 v6, 0x3eb

    .line 2705
    .line 2706
    iget v9, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->W:I

    .line 2707
    .line 2708
    invoke-interface {v3, v6, v1, v9}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;I)V

    .line 2709
    .line 2710
    .line 2711
    goto/16 :goto_15

    .line 2712
    .line 2713
    :cond_4a
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v3

    .line 2717
    check-cast v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 2718
    .line 2719
    const/16 v6, 0x3ec

    .line 2720
    .line 2721
    iget v9, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->W:I

    .line 2722
    .line 2723
    invoke-interface {v3, v6, v1, v9}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->reportPAShareItemEvent(ILjava/lang/String;I)V

    .line 2724
    .line 2725
    .line 2726
    :goto_15
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v1

    .line 2730
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 2731
    .line 2732
    .line 2733
    move-result v1

    .line 2734
    if-nez v1, :cond_4b

    .line 2735
    .line 2736
    const v1, 0x7f127b70

    .line 2737
    .line 2738
    .line 2739
    goto/16 :goto_16

    .line 2740
    .line 2741
    :cond_4b
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v1

    .line 2745
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 2746
    .line 2747
    .line 2748
    move-result v1

    .line 2749
    if-nez v1, :cond_4c

    .line 2750
    .line 2751
    const v1, 0x7f127b78

    .line 2752
    .line 2753
    .line 2754
    goto/16 :goto_16

    .line 2755
    .line 2756
    :cond_4c
    const/4 v1, -0x1

    .line 2757
    :goto_16
    const/4 v3, -0x1

    .line 2758
    if-eq v1, v3, :cond_4d

    .line 2759
    .line 2760
    const/4 v3, 0x0

    .line 2761
    invoke-static {v3, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 2762
    .line 2763
    .line 2764
    goto/16 :goto_18

    .line 2765
    .line 2766
    :cond_4d
    if-ne v8, v2, :cond_4f

    .line 2767
    .line 2768
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2769
    .line 2770
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v1

    .line 2774
    if-eqz v1, :cond_4e

    .line 2775
    .line 2776
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2777
    .line 2778
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v1

    .line 2782
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 2783
    .line 2784
    .line 2785
    new-instance v9, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;

    .line 2786
    .line 2787
    move-object v1, v9

    .line 2788
    move-object/from16 v2, p0

    .line 2789
    .line 2790
    move-object v3, v0

    .line 2791
    move-object v13, v4

    .line 2792
    move-object v4, v5

    .line 2793
    move-object v5, v13

    .line 2794
    move-object/from16 v6, v32

    .line 2795
    .line 2796
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$1;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2797
    .line 2798
    .line 2799
    const/16 v0, 0x80

    .line 2800
    .line 2801
    const/4 v1, 0x0

    .line 2802
    const/4 v2, 0x0

    .line 2803
    invoke-static {v9, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 2804
    .line 2805
    .line 2806
    goto/16 :goto_18

    .line 2807
    .line 2808
    :cond_4e
    move-object v13, v4

    .line 2809
    move-object/from16 v6, v32

    .line 2810
    .line 2811
    invoke-direct {v7, v0, v5, v13, v6}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    goto/16 :goto_18

    .line 2815
    .line 2816
    :cond_4f
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2817
    .line 2818
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v1

    .line 2822
    if-eqz v1, :cond_50

    .line 2823
    .line 2824
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2825
    .line 2826
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->B()Lcom/tencent/mobileqq/teamwork/o;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v1

    .line 2830
    iget v1, v1, Lcom/tencent/mobileqq/teamwork/o;->c:I

    .line 2831
    .line 2832
    if-nez v1, :cond_50

    .line 2833
    .line 2834
    invoke-direct {v7, v8, v0, v14, v12}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2835
    .line 2836
    .line 2837
    goto :goto_18

    .line 2838
    :cond_50
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->N(Ljava/lang/String;)V

    .line 2839
    .line 2840
    .line 2841
    goto :goto_18

    .line 2842
    :cond_51
    :goto_17
    move-object/from16 v12, v28

    .line 2843
    .line 2844
    move-object/from16 v14, v29

    .line 2845
    .line 2846
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->e0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$f;

    .line 2847
    .line 2848
    if-eqz v1, :cond_52

    .line 2849
    .line 2850
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler$f;->a(Ljava/lang/String;)V

    .line 2851
    .line 2852
    .line 2853
    goto :goto_18

    .line 2854
    :cond_52
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2855
    .line 2856
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->B(Ljava/lang/String;)Z

    .line 2857
    .line 2858
    .line 2859
    move-result v3

    .line 2860
    iput-boolean v3, v1, Lcom/tencent/biz/webviewplugin/Share;->y0:Z

    .line 2861
    .line 2862
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2863
    .line 2864
    .line 2865
    move-result v1

    .line 2866
    if-eqz v1, :cond_53

    .line 2867
    .line 2868
    const/4 v1, 0x4

    .line 2869
    new-array v1, v1, [Ljava/lang/Object;

    .line 2870
    .line 2871
    const-string/jumbo v3, "ShareArkFromH5 mShare.isShareArk="

    .line 2872
    .line 2873
    .line 2874
    const/4 v4, 0x0

    .line 2875
    aput-object v3, v1, v4

    .line 2876
    .line 2877
    iget-object v3, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2878
    .line 2879
    iget-boolean v3, v3, Lcom/tencent/biz/webviewplugin/Share;->y0:Z

    .line 2880
    .line 2881
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v3

    .line 2885
    const/4 v5, 0x1

    .line 2886
    aput-object v3, v1, v5

    .line 2887
    .line 2888
    const-string/jumbo v3, ",\n shareUrl="

    .line 2889
    .line 2890
    .line 2891
    const/4 v5, 0x2

    .line 2892
    aput-object v3, v1, v5

    .line 2893
    .line 2894
    new-array v3, v4, [Ljava/lang/String;

    .line 2895
    .line 2896
    invoke-static {v0, v3}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v3

    .line 2900
    const/4 v4, 0x3

    .line 2901
    aput-object v3, v1, v4

    .line 2902
    .line 2903
    const-string/jumbo v3, "SwiftBrowserShareMenuHandler"

    .line 2904
    .line 2905
    .line 2906
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 2907
    .line 2908
    .line 2909
    :cond_53
    if-ne v8, v2, :cond_54

    .line 2910
    .line 2911
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2912
    .line 2913
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share;->s0:Ljava/lang/String;

    .line 2914
    .line 2915
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2916
    .line 2917
    .line 2918
    move-result v1

    .line 2919
    if-nez v1, :cond_54

    .line 2920
    .line 2921
    iget-object v1, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 2922
    .line 2923
    move/from16 v3, v22

    .line 2924
    .line 2925
    move-object/from16 v13, v23

    .line 2926
    .line 2927
    move-object/from16 v2, v36

    .line 2928
    .line 2929
    invoke-virtual {v1, v3, v13, v2}, Lcom/tencent/biz/webviewplugin/Share;->a0(ILjava/lang/String;Ljava/lang/String;)V

    .line 2930
    .line 2931
    .line 2932
    :cond_54
    const/4 v1, 0x1

    .line 2933
    invoke-virtual {v7, v0, v14, v12, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2934
    .line 2935
    .line 2936
    :cond_55
    :goto_18
    move v2, v8

    .line 2937
    :goto_19
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->Q(I)V

    .line 2938
    .line 2939
    .line 2940
    return-void
.end method

.method public onChange(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-ne p1, p2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->j(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->q()Lcom/tencent/biz/troop/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->V:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/biz/troop/b;->A0(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "SwiftBrowserShareMenuHandler"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x23

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 21
    .line 22
    const-wide/32 v3, 0x20000

    .line 23
    .line 24
    .line 25
    and-long/2addr v1, v3

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long p1, v1, v3

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/an;->e(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v1, "sheet"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/component/w;->O()V

    .line 97
    .line 98
    .line 99
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/biz/webviewplugin/Share;->getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/biz/webviewplugin/Share;->getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    const/4 v1, 0x0

    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h0:Landroid/os/Bundle;

    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    const/4 p1, 0x2

    .line 138
    const-string/jumbo v1, "onDismiss() called don\'t clear mExtraParams for time sequence problems"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->dismiss()V

    .line 23
    .line 24
    .line 25
    iget p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->m(ILcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public q()Lcom/tencent/biz/troop/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/troop/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->T:Lcom/tencent/biz/troop/b;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->T:Lcom/tencent/biz/troop/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->p()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->T:Lcom/tencent/biz/troop/b;

    .line 34
    .line 35
    return-object v0
.end method

.method public r()[Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, [Ljava/util/List;

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 28
    .line 29
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, -0x2

    .line 34
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 39
    .line 40
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h:Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-boolean v3, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->C0:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/16 v2, 0xf

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const/16 v2, 0x10

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x11

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x12

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-array v2, v6, [Ljava/util/ArrayList;

    .line 89
    .line 90
    aput-object v1, v2, v5

    .line 91
    .line 92
    check-cast v2, [Ljava/util/List;

    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/4 v3, 0x0

    .line 115
    :goto_0
    const-class v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;

    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;

    .line 122
    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_3

    .line 134
    .line 135
    iget-boolean v7, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->Y:Z

    .line 136
    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    iget-object v7, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 140
    .line 141
    const-string/jumbo v8, "menuItem:share:diandian"

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, v7, v8}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_3

    .line 149
    .line 150
    iget-object v7, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->i:Lcom/tencent/biz/webviewplugin/Share;

    .line 151
    .line 152
    iget-object v7, v7, Lcom/tencent/biz/webviewplugin/Share;->p0:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_3

    .line 159
    .line 160
    const/16 v7, 0x22

    .line 161
    .line 162
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_3
    const/4 v7, 0x2

    .line 170
    const-wide/16 v8, 0x0

    .line 171
    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-nez v10, :cond_4

    .line 183
    .line 184
    iget-object v10, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 185
    .line 186
    const-string/jumbo v11, "menuItem:share:qq"

    .line 187
    .line 188
    .line 189
    invoke-interface {v4, v10, v11}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_4

    .line 194
    .line 195
    iget-wide v10, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 196
    .line 197
    const-wide/16 v12, 0x8

    .line 198
    .line 199
    and-long/2addr v10, v12

    .line 200
    cmp-long v10, v10, v8

    .line 201
    .line 202
    if-nez v10, :cond_4

    .line 203
    .line 204
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_4
    if-eqz v3, :cond_5

    .line 212
    .line 213
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-nez v10, :cond_5

    .line 222
    .line 223
    iget-object v10, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 224
    .line 225
    const-string/jumbo v11, "menuItem:share:QChannel"

    .line 226
    .line 227
    .line 228
    invoke-interface {v4, v10, v11}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v10, :cond_5

    .line 233
    .line 234
    iget-wide v10, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 235
    .line 236
    const-wide v12, 0x800000000000L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    and-long/2addr v10, v12

    .line 242
    cmp-long v10, v10, v8

    .line 243
    .line 244
    if-nez v10, :cond_5

    .line 245
    .line 246
    const-class v10, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 247
    .line 248
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 253
    .line 254
    invoke-interface {v10}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTabCached()Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-eqz v10, :cond_5

    .line 259
    .line 260
    const/16 v10, 0xab

    .line 261
    .line 262
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    const/16 v11, 0x1a

    .line 274
    .line 275
    if-eqz v10, :cond_6

    .line 276
    .line 277
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_6
    const/4 v10, 0x3

    .line 285
    const-wide/16 v12, 0x10

    .line 286
    .line 287
    if-eqz v3, :cond_7

    .line 288
    .line 289
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-nez v14, :cond_7

    .line 298
    .line 299
    iget-object v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 300
    .line 301
    const-string/jumbo v15, "menuItem:share:QZone"

    .line 302
    .line 303
    .line 304
    invoke-interface {v4, v14, v15}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    if-nez v14, :cond_7

    .line 309
    .line 310
    iget-wide v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 311
    .line 312
    and-long/2addr v14, v12

    .line 313
    cmp-long v14, v14, v8

    .line 314
    .line 315
    if-nez v14, :cond_7

    .line 316
    .line 317
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_7
    const-wide/16 v14, 0x4000

    .line 325
    .line 326
    if-eqz v3, :cond_8

    .line 327
    .line 328
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v16

    .line 332
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    if-nez v16, :cond_8

    .line 337
    .line 338
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 339
    .line 340
    const-string/jumbo v10, "menuItem:share:appMessage"

    .line 341
    .line 342
    .line 343
    invoke-interface {v4, v5, v10}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_8

    .line 348
    .line 349
    iget-wide v6, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 350
    .line 351
    and-long/2addr v6, v14

    .line 352
    cmp-long v6, v6, v8

    .line 353
    .line 354
    if-nez v6, :cond_8

    .line 355
    .line 356
    const/16 v6, 0x9

    .line 357
    .line 358
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :cond_8
    const-wide/32 v6, 0x8000

    .line 366
    .line 367
    .line 368
    if-eqz v3, :cond_9

    .line 369
    .line 370
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v17

    .line 374
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v17

    .line 378
    if-nez v17, :cond_9

    .line 379
    .line 380
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 381
    .line 382
    const-string/jumbo v10, "menuItem:share:timeline"

    .line 383
    .line 384
    .line 385
    invoke-interface {v4, v5, v10}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_9

    .line 390
    .line 391
    iget-wide v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 392
    .line 393
    and-long/2addr v14, v6

    .line 394
    cmp-long v5, v14, v8

    .line 395
    .line 396
    if-nez v5, :cond_9

    .line 397
    .line 398
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 406
    .line 407
    const-string/jumbo v5, "menuItem:openWithQQBrowser"

    .line 408
    .line 409
    .line 410
    invoke-interface {v4, v2, v5}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_a

    .line 415
    .line 416
    iget-wide v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 417
    .line 418
    const-wide/16 v18, 0x200

    .line 419
    .line 420
    and-long v14, v14, v18

    .line 421
    .line 422
    cmp-long v2, v14, v8

    .line 423
    .line 424
    if-nez v2, :cond_a

    .line 425
    .line 426
    const/4 v2, 0x5

    .line 427
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 435
    .line 436
    const-string/jumbo v5, "menuItem:openWithSafari"

    .line 437
    .line 438
    .line 439
    invoke-interface {v4, v2, v5}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-nez v2, :cond_b

    .line 444
    .line 445
    iget-wide v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 446
    .line 447
    const-wide/16 v18, 0x100

    .line 448
    .line 449
    and-long v14, v14, v18

    .line 450
    .line 451
    cmp-long v2, v14, v8

    .line 452
    .line 453
    if-nez v2, :cond_b

    .line 454
    .line 455
    const/4 v2, 0x4

    .line 456
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_b
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 472
    .line 473
    const-string/jumbo v10, "menuItem:share:qiDian"

    .line 474
    .line 475
    .line 476
    invoke-interface {v4, v5, v10}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-nez v5, :cond_c

    .line 481
    .line 482
    iget-wide v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 483
    .line 484
    and-long/2addr v12, v14

    .line 485
    cmp-long v5, v12, v8

    .line 486
    .line 487
    if-nez v5, :cond_c

    .line 488
    .line 489
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 490
    .line 491
    invoke-static {v5, v1}, Lcom/tencent/qidian/QidianManager;->f(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 492
    .line 493
    .line 494
    :cond_c
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 495
    .line 496
    const-string/jumbo v10, "menuItem:share:qiYeQQ"

    .line 497
    .line 498
    .line 499
    invoke-interface {v4, v5, v10}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    const-wide/16 v12, 0x20

    .line 504
    .line 505
    if-nez v5, :cond_d

    .line 506
    .line 507
    iget-wide v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 508
    .line 509
    and-long/2addr v14, v12

    .line 510
    cmp-long v5, v14, v8

    .line 511
    .line 512
    if-nez v5, :cond_d

    .line 513
    .line 514
    new-instance v5, Landroid/content/Intent;

    .line 515
    .line 516
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v10, "com.tencent.eim"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const-string/jumbo v10, "eimapi://"

    .line 527
    .line 528
    .line 529
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-virtual {v5, v10}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v5, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-eqz v2, :cond_d

    .line 542
    .line 543
    const/16 v2, 0x14

    .line 544
    .line 545
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    :cond_d
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    new-instance v2, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    iget-boolean v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f0:Z

    .line 565
    .line 566
    if-eqz v5, :cond_f

    .line 567
    .line 568
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 569
    .line 570
    instance-of v10, v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 571
    .line 572
    if-eqz v10, :cond_f

    .line 573
    .line 574
    check-cast v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 575
    .line 576
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getOriginalUrl()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getWebColorNoteInjector()Lcom/tencent/mobileqq/webview/util/k;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    if-eqz v5, :cond_f

    .line 585
    .line 586
    invoke-interface {v5, v10}, Lcom/tencent/mobileqq/webview/util/k;->a(Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-eqz v10, :cond_f

    .line 591
    .line 592
    invoke-interface {v5}, Lcom/tencent/mobileqq/webview/util/k;->isColorNoteExist()Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-nez v5, :cond_e

    .line 597
    .line 598
    const/16 v5, 0x46

    .line 599
    .line 600
    goto :goto_1

    .line 601
    :cond_e
    const/16 v5, 0x52

    .line 602
    .line 603
    :goto_1
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    :cond_f
    iget-boolean v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->b0:Z

    .line 611
    .line 612
    const v11, 0x7f122741

    .line 613
    .line 614
    .line 615
    if-eqz v5, :cond_13

    .line 616
    .line 617
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->d0:Ljava/util/ArrayList;

    .line 618
    .line 619
    if-eqz v5, :cond_13

    .line 620
    .line 621
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_13

    .line 630
    .line 631
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    move-object v15, v5

    .line 636
    check-cast v15, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;

    .line 637
    .line 638
    const/16 v5, 0x1e

    .line 639
    .line 640
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    iget v5, v15, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->a:I

    .line 645
    .line 646
    const/4 v6, 0x1

    .line 647
    if-eq v5, v6, :cond_11

    .line 648
    .line 649
    move v6, v5

    .line 650
    const/4 v7, 0x2

    .line 651
    if-eq v6, v7, :cond_10

    .line 652
    .line 653
    goto :goto_4

    .line 654
    :cond_10
    const/16 v6, 0x1f

    .line 655
    .line 656
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_4

    .line 664
    :cond_11
    move-object v6, v10

    .line 665
    iget-object v7, v15, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->b:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    if-eqz v7, :cond_12

    .line 672
    .line 673
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    iput-object v7, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 682
    .line 683
    goto :goto_3

    .line 684
    :cond_12
    iget-object v7, v15, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->b:Ljava/lang/String;

    .line 685
    .line 686
    iput-object v7, v6, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 687
    .line 688
    :goto_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :goto_4
    const-wide/32 v6, 0x8000

    .line 692
    .line 693
    .line 694
    goto :goto_2

    .line 695
    :cond_13
    iget-boolean v6, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->c0:Z

    .line 696
    .line 697
    if-eqz v6, :cond_17

    .line 698
    .line 699
    iget-object v6, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->d0:Ljava/util/ArrayList;

    .line 700
    .line 701
    if-eqz v6, :cond_17

    .line 702
    .line 703
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    if-eqz v7, :cond_17

    .line 712
    .line 713
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    check-cast v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;

    .line 718
    .line 719
    const/16 v14, 0x25

    .line 720
    .line 721
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    iget v15, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->a:I

    .line 726
    .line 727
    const/4 v5, 0x1

    .line 728
    if-eq v15, v5, :cond_15

    .line 729
    .line 730
    const/4 v5, 0x3

    .line 731
    if-eq v15, v5, :cond_14

    .line 732
    .line 733
    goto :goto_5

    .line 734
    :cond_14
    const/16 v7, 0x23

    .line 735
    .line 736
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_5

    .line 744
    :cond_15
    const/4 v5, 0x3

    .line 745
    iget-object v15, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->b:Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 748
    .line 749
    .line 750
    move-result v15

    .line 751
    if-eqz v15, :cond_16

    .line 752
    .line 753
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    iput-object v7, v14, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 762
    .line 763
    goto :goto_6

    .line 764
    :cond_16
    iget-object v7, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;->b:Ljava/lang/String;

    .line 765
    .line 766
    iput-object v7, v14, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 767
    .line 768
    :goto_6
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    goto :goto_5

    .line 772
    :cond_17
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 773
    .line 774
    invoke-interface {v5}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    const/16 v6, 0x40

    .line 779
    .line 780
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    check-cast v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;

    .line 785
    .line 786
    if-eqz v5, :cond_18

    .line 787
    .line 788
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;->m()Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-eqz v5, :cond_18

    .line 793
    .line 794
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 795
    .line 796
    const-string/jumbo v6, "menuItem:screenShotShare"

    .line 797
    .line 798
    .line 799
    invoke-interface {v4, v5, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    if-nez v5, :cond_18

    .line 804
    .line 805
    const/16 v5, 0x15

    .line 806
    .line 807
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    :cond_18
    if-eqz v3, :cond_19

    .line 815
    .line 816
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    if-nez v5, :cond_19

    .line 825
    .line 826
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 827
    .line 828
    const-string/jumbo v6, "menuItem:favorite"

    .line 829
    .line 830
    .line 831
    invoke-interface {v4, v5, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    if-nez v5, :cond_19

    .line 836
    .line 837
    iget-wide v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 838
    .line 839
    const-wide/16 v14, 0x2000

    .line 840
    .line 841
    and-long/2addr v5, v14

    .line 842
    cmp-long v5, v5, v8

    .line 843
    .line 844
    if-nez v5, :cond_19

    .line 845
    .line 846
    const/4 v5, 0x6

    .line 847
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    :cond_19
    iget-boolean v5, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->j0:Z

    .line 855
    .line 856
    if-eqz v5, :cond_1a

    .line 857
    .line 858
    const/16 v5, 0x81

    .line 859
    .line 860
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    :cond_1a
    if-eqz v3, :cond_1c

    .line 868
    .line 869
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    if-nez v3, :cond_1c

    .line 878
    .line 879
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 880
    .line 881
    const-string/jumbo v5, "menuItem:exportTencentDocs"

    .line 882
    .line 883
    .line 884
    invoke-interface {v4, v3, v5}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-nez v3, :cond_1c

    .line 889
    .line 890
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 891
    .line 892
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    const/4 v5, 0x2

    .line 897
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 902
    .line 903
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 904
    .line 905
    iget-wide v5, v3, Lcom/tencent/mobileqq/webview/swift/r;->d:J

    .line 906
    .line 907
    const-wide/16 v14, 0x4000

    .line 908
    .line 909
    and-long/2addr v5, v14

    .line 910
    cmp-long v3, v5, v8

    .line 911
    .line 912
    if-nez v3, :cond_1c

    .line 913
    .line 914
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->getShareUrl()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    if-nez v3, :cond_1b

    .line 919
    .line 920
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->H:Ljava/lang/String;

    .line 921
    .line 922
    :cond_1b
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/u;->n(Ljava/lang/String;)Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-eqz v3, :cond_1c

    .line 927
    .line 928
    const/16 v3, 0x44

    .line 929
    .line 930
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    const/4 v3, 0x0

    .line 938
    const/4 v5, 0x1

    .line 939
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/teamwork/u;->q(II)V

    .line 940
    .line 941
    .line 942
    :cond_1c
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 943
    .line 944
    const-string/jumbo v6, "menuItem:copyUrl"

    .line 945
    .line 946
    .line 947
    invoke-interface {v4, v3, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-nez v3, :cond_1d

    .line 952
    .line 953
    iget-wide v6, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 954
    .line 955
    and-long/2addr v6, v12

    .line 956
    cmp-long v3, v6, v8

    .line 957
    .line 958
    if-nez v3, :cond_1d

    .line 959
    .line 960
    const/4 v3, 0x1

    .line 961
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    :cond_1d
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->H:Ljava/lang/String;

    .line 969
    .line 970
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    if-nez v3, :cond_1e

    .line 975
    .line 976
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->H:Ljava/lang/String;

    .line 977
    .line 978
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    const-string/jumbo v6, "docs.qq.com"

    .line 987
    .line 988
    .line 989
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-nez v3, :cond_1f

    .line 994
    .line 995
    :cond_1e
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 996
    .line 997
    const-string/jumbo v6, "menuItem:screenLongShotShare"

    .line 998
    .line 999
    .line 1000
    invoke-interface {v4, v3, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-nez v3, :cond_1f

    .line 1005
    .line 1006
    iget-wide v6, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E:J

    .line 1007
    .line 1008
    const-wide/32 v11, 0x8000

    .line 1009
    .line 1010
    .line 1011
    and-long/2addr v6, v11

    .line 1012
    cmp-long v3, v6, v8

    .line 1013
    .line 1014
    if-nez v3, :cond_1f

    .line 1015
    .line 1016
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 1017
    .line 1018
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    if-eqz v3, :cond_1f

    .line 1023
    .line 1024
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 1025
    .line 1026
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    if-eqz v3, :cond_1f

    .line 1035
    .line 1036
    const/16 v3, 0x47

    .line 1037
    .line 1038
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    :cond_1f
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->D:Ljava/util/ArrayList;

    .line 1046
    .line 1047
    const-string/jumbo v6, "menuItem:exposeArticle"

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v4, v3, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;->contains(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    if-nez v3, :cond_20

    .line 1055
    .line 1056
    iget-boolean v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->F:Z

    .line 1057
    .line 1058
    if-eqz v3, :cond_20

    .line 1059
    .line 1060
    const/16 v3, 0xb

    .line 1061
    .line 1062
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    :cond_20
    const/4 v3, 0x2

    .line 1070
    new-array v3, v3, [Ljava/util/ArrayList;

    .line 1071
    .line 1072
    const/4 v4, 0x0

    .line 1073
    aput-object v1, v3, v4

    .line 1074
    .line 1075
    const/4 v1, 0x1

    .line 1076
    aput-object v2, v3, v1

    .line 1077
    .line 1078
    check-cast v3, [Ljava/util/List;

    .line 1079
    .line 1080
    return-object v3
.end method

.method public r4()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->L:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public s()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->Y:Z

    .line 25
    .line 26
    return v0
.end method

.method public t()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->a0:Z

    .line 25
    .line 26
    return v0
.end method

.method public u()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->X:Z

    .line 25
    .line 26
    return v0
.end method

.method public v()Landroid/os/Bundle;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/os/Bundle;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->h0:Landroid/os/Bundle;

    .line 21
    .line 22
    return-object v0
.end method
