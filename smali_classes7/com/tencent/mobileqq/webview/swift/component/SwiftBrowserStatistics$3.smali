.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->b0(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;IIIII[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:[Ljava/lang/String;

.field final synthetic d:Lcom/tencent/biz/pubaccount/CustomWebView;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;IIIII[Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->d:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->i:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->m:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->C:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->D:[Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v2, p1

    .line 68
    .line 69
    const/4 p1, 0x7

    .line 70
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    aput-object p2, v2, p1

    .line 75
    .line 76
    const/16 p1, 0x8

    .line 77
    .line 78
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    aput-object p2, v2, p1

    .line 83
    .line 84
    const/16 p1, 0x9

    .line 85
    .line 86
    aput-object p9, v2, p1

    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->d:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v4, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    move v4, v1

    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/smtt/sdk/WebView;->getTbsSDKVersion(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;->isPreloadWebProcess()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 60
    .line 61
    iget-boolean v8, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->G0:Z

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/webview/util/g;->a()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v9, -0x1

    .line 68
    if-eq v1, v9, :cond_6

    .line 69
    .line 70
    if-eq v1, v3, :cond_5

    .line 71
    .line 72
    if-eq v1, v2, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    if-eq v1, v2, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    if-eq v1, v2, :cond_2

    .line 79
    .line 80
    const-string/jumbo v1, ""

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string/jumbo v1, "4G"

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string/jumbo v1, "3G"

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string/jumbo v1, "2G"

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const-string/jumbo v1, "WIFI"

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    const-string/jumbo v1, " UNKNOWN"

    .line 101
    .line 102
    .line 103
    :goto_1
    move-object v9, v1

    .line 104
    iget-object v10, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget v11, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->f:I

    .line 107
    .line 108
    iget v12, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->h:I

    .line 109
    .line 110
    iget v13, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->i:I

    .line 111
    .line 112
    iget v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->m:I

    .line 113
    .line 114
    iget v15, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->C:I

    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$3;->D:[Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/webview/util/y;->b(IIIIILjava/lang/String;Ljava/lang/String;IIIII[Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
