.class public Lcom/tencent/biz/pubaccount/CustomWebView;
.super Lcom/tencent/biz/pubaccount/SuperWebView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/CustomWebView$d;,
        Lcom/tencent/biz/pubaccount/CustomWebView$b;,
        Lcom/tencent/biz/pubaccount/CustomWebView$c;
    }
.end annotation


# static fields
.field static final CALLBACK_NAME_HOLDER:Ljava/lang/String; = "((0))"

.field static final CALLBACK_PARAM_HOLDER:Ljava/lang/String; = "((1))"

.field static final CALL_JS_DEFAULT_TPL:Ljava/lang/String; = "(window.mqq && mqq.version > 20140616001 && mqq.execGlobalCallback || function(cb) {window[cb] && window[cb].apply(window, [].slice.call(arguments, 1));}).apply(window, [((0)), ((1))]);"

.field public static final TAG:Ljava/lang/String; = "CustomWebView"

.field public static final TAG_WEBVIEW_CHECK:Ljava/lang/String; = "WEBVIEWCHECK"

.field public static final TAG_WEBVIEW_LOAD:Ljava/lang/String; = "webviewLoad"

.field protected static mMsg4CallbackMap:Landroid/util/SparseArray; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static sCallJsTpl:Ljava/lang/String; = null

.field private static sInterceptOn:B = -0x1t

.field public static sLastContextLog:Ljava/lang/String;


# instance fields
.field protected attachedToWindow:Z

.field cookieUrl:Ljava/lang/String;

.field cookiesCallback:La93/b;

.field protected isDestroyed:Z

.field protected isFirstIntercept:Z

.field protected isFirstLoad:Z

.field public isPaused:Z

.field protected mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

.field protected mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

.field public mWebIsInitMiniAIO:Z

.field mt:Lcom/tencent/biz/pubaccount/CustomWebView$d;

.field needSetCookies:Z

.field protected sessionClient:Lcom/tencent/mobileqq/webview/html/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mMsg4CallbackMap:Landroid/util/SparseArray;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "recode_successed"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mMsg4CallbackMap:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "recode_failed_permission_denied"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mMsg4CallbackMap:Landroid/util/SparseArray;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "recode_failed_token_verify_time_out"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mMsg4CallbackMap:Landroid/util/SparseArray;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const-string/jumbo v2, "recode_failed_no_such_method"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mMsg4CallbackMap:Landroid/util/SparseArray;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    const-string/jumbo v2, "recode_failed_params_error"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mMsg4CallbackMap:Landroid/util/SparseArray;

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    const-string/jumbo v2, "recode_failed_frequency_limit"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/SuperWebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isPaused:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isDestroyed:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->attachedToWindow:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstLoad:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstIntercept:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->needSetCookies:Z

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookiesCallback:La93/b;

    const-string/jumbo p1, ""

    .line 9
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookieUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/SuperWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isPaused:Z

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isDestroyed:Z

    .line 13
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->attachedToWindow:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstLoad:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstIntercept:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->needSetCookies:Z

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookiesCallback:La93/b;

    const-string/jumbo p1, ""

    .line 18
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookieUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/SuperWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isPaused:Z

    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isDestroyed:Z

    .line 22
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->attachedToWindow:Z

    .line 23
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstLoad:Z

    .line 24
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstIntercept:Z

    .line 25
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->needSetCookies:Z

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookiesCallback:La93/b;

    const-string/jumbo p1, ""

    .line 27
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookieUrl:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$001(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/SuperWebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$101(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/SuperWebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$201(Lcom/tencent/biz/pubaccount/CustomWebView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/SuperWebView;->destroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addContextLog(Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/biz/pubaccount/CustomWebView;->sLastContextLog:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-object p0, Lcom/tencent/biz/pubaccount/CustomWebView;->sLastContextLog:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x200

    .line 23
    .line 24
    if-le v2, v3, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    array-length v3, v2

    .line 41
    const/4 v4, 0x2

    .line 42
    if-le v3, v4, :cond_2

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, " at "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    aget-object p0, v2, v4

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-string/jumbo v3, "webviewLoad"

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "cost:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    sub-long/2addr v4, v0

    .line 96
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, " "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x4

    .line 113
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/k;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/k;

    .line 123
    .line 124
    invoke-interface {v0, v3, p0}, Lcom/tencent/mobileqq/webview/swift/injector/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_0
    return-void
.end method

.method private getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/SuperWebView;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->i:Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method private handleIntercept(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/CustomWebView;->isInterceptOn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstIntercept:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstIntercept:Z

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "original_load"

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->t(Ljava/lang/String;Ljava/util/Map;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "loadUrl is intercepted. isOriginal: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, ", url: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    new-array p2, v1, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "CustomWebView"

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v0

    .line 81
    :cond_1
    return v1
.end method

.method private static isInterceptOn()Z
    .locals 4

    .line 1
    sget-byte v0, Lcom/tencent/biz/pubaccount/CustomWebView;->sInterceptOn:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 14
    .line 15
    const-string/jumbo v3, "105926"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/webview/swift/injector/c;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-byte v0, v0

    .line 23
    sput-byte v0, Lcom/tencent/biz/pubaccount/CustomWebView;->sInterceptOn:B

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "isInterceptOn: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-byte v3, Lcom/tencent/biz/pubaccount/CustomWebView;->sInterceptOn:B

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v3, "CustomWebView"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-byte v0, Lcom/tencent/biz/pubaccount/CustomWebView;->sInterceptOn:B

    .line 52
    .line 53
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_1
    return v1
.end method

.method private isNeedSetCookies()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->needSetCookies:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "ignoreLoginWeb"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "ignore login state, set key cookie abort."

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "CustomWebView"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->needSetCookies:Z

    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->needSetCookies:Z

    .line 40
    .line 41
    return v0
.end method

.method private setCookiesIfNeeded(Lcom/tencent/biz/pubaccount/CustomWebView$b;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->needSetCookies:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/CustomWebView$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/utils/i;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "http"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v2, "https"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/biz/pubaccount/CustomWebView$a;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView$a;-><init>(Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/biz/pubaccount/CustomWebView$b;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookiesCallback:La93/b;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/CustomWebView$b;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->s(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->needSetCookies:Z

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const-string/jumbo v3, "avoidLoginWeb"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->e()V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/CustomWebView$b;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookieUrl:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookiesCallback:La93/b;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->I(Ljava/lang/String;La93/b;Lmqq/app/AppRuntime;Landroid/content/Intent;)Z

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    return p1

    .line 80
    :cond_3
    return v1
.end method


# virtual methods
.method public callJs(Ljava/lang/String;)V
    .locals 2

    .line 16
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 18
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/SuperWebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/biz/pubaccount/CustomWebView$4;

    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView$4;-><init>(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public varargs callJs(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/Throwable;

    const-string/jumbo p2, "func is empty"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "CustomWebView"

    const/4 v0, 0x2

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    sget-object v0, Lcom/tencent/biz/pubaccount/CustomWebView;->sCallJsTpl:Ljava/lang/String;

    const-string/jumbo v1, "((1))"

    const-string/jumbo v2, "((0))"

    if-nez v0, :cond_3

    .line 5
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    move-result-object v0

    const-string/jumbo v3, "jscallback"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/tencent/biz/AuthorizeConfig;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/CustomWebView;->sCallJsTpl:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "(window.mqq && mqq.version > 20140616001 && mqq.execGlobalCallback || function(cb) {window[cb] && window[cb].apply(window, [].slice.call(arguments, 1));}).apply(window, [((0)), ((1))]);"

    .line 8
    sput-object v0, Lcom/tencent/biz/pubaccount/CustomWebView;->sCallJsTpl:Ljava/lang/String;

    .line 9
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_4

    .line 10
    array-length v3, p2

    if-lez v3, :cond_4

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    aget-object v5, p2, v4

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 11
    aget-object v3, p2, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    array-length v3, p2

    const/4 v4, 0x1

    :goto_1
    if-ge v4, v3, :cond_5

    const/16 v5, 0x2c

    .line 13
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v5, p2, v4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const-string/jumbo p2, "void(0)"

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_5
    sget-object p2, Lcom/tencent/biz/pubaccount/CustomWebView;->sCallJsTpl:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/webview/util/s;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;)V

    return-void
.end method

.method public varargs callJs4OpenApi(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;I[Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "CustomWebView.troop.openapi"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->b:J

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    sget-object v2, Lcom/tencent/biz/pubaccount/CustomWebView;->mMsg4CallbackMap:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "code"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "msg"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v2, v4

    .line 46
    :goto_0
    :try_start_1
    invoke-virtual {v3, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    array-length v2, p3

    .line 57
    if-lez v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aget-object v5, p3, v2

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    aget-object v2, p3, v2

    .line 69
    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    array-length v2, p3

    .line 74
    const/4 v5, 0x1

    .line 75
    :goto_1
    if-ge v5, v2, :cond_3

    .line 76
    .line 77
    const/16 v6, 0x2c

    .line 78
    .line 79
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    aget-object v6, p3, v5

    .line 83
    .line 84
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string/jumbo p3, "{}"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_3
    const-string/jumbo p3, "data"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v3, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    new-instance p3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "callJs4OpenApi,listener.sn"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide v2, p1, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->b:J

    .line 128
    .line 129
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, " | result:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    const-string/jumbo p3, "(window.mqq && mqq.version > 20140616001 && mqq.execGlobalCallback || function(cb) {window[cb] && window[cb].apply(window, [].slice.call(arguments, 1));}).apply(window, [((0)), ((1))]);"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "((0))"

    .line 152
    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-wide v5, p1, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->b:J

    .line 160
    .line 161
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/util/s;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p3, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo p3, "((1))"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    const-string/jumbo p1, "callJs4OpenApi, JSONException"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_2
    return-void

    .line 203
    :cond_6
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    const-string/jumbo p1, "CustomWebView"

    .line 210
    .line 211
    .line 212
    const-string/jumbo p2, "callJs4OpenApi, listener == null || listener.sn == -1"

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    return-void
.end method

.method public checkToken(Lcom/tencent/biz/pubaccount/CustomWebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p5

    .line 7
    .line 8
    move-object/from16 v4, p6

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return v5

    .line 14
    :cond_0
    const-string/jumbo v6, "auth.init"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    return v7

    .line 25
    :cond_1
    iget-object v6, v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 26
    .line 27
    const-string/jumbo v8, "CustomWebView.troop.openapi"

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    if-nez v6, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string/jumbo v1, "mOpenApiInfo == null"

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return v5

    .line 46
    :cond_3
    const/4 v6, 0x0

    .line 47
    if-eqz v2, :cond_13

    .line 48
    .line 49
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_13

    .line 54
    .line 55
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_4

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_5

    .line 72
    .line 73
    new-instance v12, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, "serverTime - mOpenApiInfo.expireTime:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v13, v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 85
    .line 86
    iget-wide v13, v13, Lcom/tencent/biz/pubaccount/CustomWebView$c;->d:J

    .line 87
    .line 88
    sub-long v13, v10, v13

    .line 89
    .line 90
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-static {v8, v9, v12}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v12, v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 101
    .line 102
    iget-wide v12, v12, Lcom/tencent/biz/pubaccount/CustomWebView$c;->d:J

    .line 103
    .line 104
    cmp-long v10, v10, v12

    .line 105
    .line 106
    if-lez v10, :cond_7

    .line 107
    .line 108
    new-array v2, v7, [Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v3, "token_verify_time_out"

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v6, v3}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->a(ILjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    aput-object v3, v2, v5

    .line 118
    .line 119
    invoke-virtual {v1, v4, v9, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs4OpenApi(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;I[Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    const-string/jumbo v1, "RECODE_FAILED_TOKEN_VERIFY_TIME_OUT"

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    return v5

    .line 135
    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "_"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-object/from16 v11, p3

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-object/from16 v2, p4

    .line 158
    .line 159
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v10, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v11, "mqq."

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v10, v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 185
    .line 186
    if-eqz v10, :cond_9

    .line 187
    .line 188
    iget-object v10, v10, Lcom/tencent/biz/pubaccount/CustomWebView$c;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-nez v10, :cond_9

    .line 195
    .line 196
    iget-object v10, v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 197
    .line 198
    iget-object v10, v10, Lcom/tencent/biz/pubaccount/CustomWebView$c;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_8

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_8
    move v2, v5

    .line 208
    goto :goto_1

    .line 209
    :cond_9
    :goto_0
    move v2, v7

    .line 210
    :goto_1
    iget-object v10, v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 211
    .line 212
    iget-object v10, v10, Lcom/tencent/biz/pubaccount/CustomWebView$c;->f:Ljava/util/HashMap;

    .line 213
    .line 214
    if-eqz v10, :cond_c

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    move-object v11, v6

    .line 225
    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_b

    .line 230
    .line 231
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v12, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_a

    .line 250
    .line 251
    move v3, v7

    .line 252
    goto :goto_2

    .line 253
    :cond_b
    move v3, v5

    .line 254
    goto :goto_2

    .line 255
    :cond_c
    move v3, v5

    .line 256
    move-object v11, v6

    .line 257
    :goto_2
    if-nez v2, :cond_11

    .line 258
    .line 259
    if-nez v3, :cond_d

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_d
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 263
    .line 264
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/CustomWebView$c;->f:Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/Long;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    iget-object v10, v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 277
    .line 278
    iget v10, v10, Lcom/tencent/biz/pubaccount/CustomWebView$c;->e:I

    .line 279
    .line 280
    int-to-long v12, v10

    .line 281
    add-long/2addr v2, v12

    .line 282
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-eqz v10, :cond_e

    .line 287
    .line 288
    new-instance v10, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v12, "expectedTime - System.currentTimeMillis():"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v12

    .line 303
    sub-long v12, v2, v12

    .line 304
    .line 305
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-static {v8, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v12

    .line 319
    cmp-long v2, v2, v12

    .line 320
    .line 321
    if-lez v2, :cond_10

    .line 322
    .line 323
    new-array v2, v7, [Ljava/lang/String;

    .line 324
    .line 325
    const/4 v3, 0x5

    .line 326
    const-string/jumbo v7, "frequency_limit"

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v6, v7}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->a(ILjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    aput-object v6, v2, v5

    .line 334
    .line 335
    invoke-virtual {v1, v4, v3, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs4OpenApi(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;I[Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_f

    .line 343
    .line 344
    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_f
    return v5

    .line 348
    :cond_10
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 349
    .line 350
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/CustomWebView$c;->f:Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    return v7

    .line 364
    :cond_11
    :goto_3
    new-array v2, v7, [Ljava/lang/String;

    .line 365
    .line 366
    const-string/jumbo v3, "permission_denied"

    .line 367
    .line 368
    .line 369
    invoke-static {v7, v6, v3}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->a(ILjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    aput-object v6, v2, v5

    .line 374
    .line 375
    invoke-virtual {v1, v4, v7, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs4OpenApi(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;I[Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_12

    .line 383
    .line 384
    invoke-static {v8, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_12
    return v5

    .line 388
    :cond_13
    :goto_4
    new-array v2, v7, [Ljava/lang/String;

    .line 389
    .line 390
    const-string/jumbo v3, "params_error"

    .line 391
    .line 392
    .line 393
    const/4 v7, 0x4

    .line 394
    invoke-static {v7, v6, v3}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->a(ILjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    aput-object v3, v2, v5

    .line 399
    .line 400
    invoke-virtual {v1, v4, v7, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs4OpenApi(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;I[Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_14

    .line 408
    .line 409
    const-string/jumbo v1, "RECODE_FAILED_PARAMS_ERROR"

    .line 410
    .line 411
    .line 412
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_14
    return v5
.end method

.method public destroy()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isDestroyed:Z

    .line 3
    .line 4
    const-string/jumbo v1, "CustomWebView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "on destroy"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookiesCallback:La93/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookieUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookieUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->s(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookiesCallback:La93/b;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->F(La93/b;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookiesCallback:La93/b;

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookieUrl:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->attachedToWindow:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lcom/tencent/biz/pubaccount/CustomWebView$2;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/CustomWebView$2;-><init>(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v3, 0x3e8

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView$c;->a()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public destroyWebView()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "accessibility"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_3
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_4
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/CustomWebView;->access$201(Lcom/tencent/biz/pubaccount/CustomWebView;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_5
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method public getCookieUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookieUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHtmlSessionClient()Lcom/tencent/mobileqq/webview/html/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->sessionClient:Lcom/tencent/mobileqq/webview/html/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenApiTokenInfo()Lcom/tencent/biz/pubaccount/CustomWebView$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public goBack(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide v2, 0x200000009L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->stopLoading()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->goBack()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public goForward(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide v2, 0x20000000aL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->stopLoading()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->goForward()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/CustomWebView;->isNeedSetCookies()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/CustomWebView$b;-><init>(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    iput v1, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->a:I

    .line 19
    .line 20
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->setCookiesIfNeeded(Lcom/tencent/biz/pubaccount/CustomWebView$b;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstLoad:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstLoad:Z

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "url"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->p(Ljava/util/Map;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    :cond_3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->addContextLog(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/SuperWebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/CustomWebView;->isNeedSetCookies()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/CustomWebView$b;-><init>(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    iput v1, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->a:I

    .line 19
    .line 20
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p5, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->setCookiesIfNeeded(Lcom/tencent/biz/pubaccount/CustomWebView$b;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstLoad:Z

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstLoad:Z

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "url"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->p(Ljava/util/Map;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    :cond_3
    move-object v3, p1

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "["

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    new-array v0, v1, [Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "]"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v2, 0x80

    .line 110
    .line 111
    if-le v0, v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move-object v0, p2

    .line 119
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->addContextLog(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v2, p0

    .line 130
    move-object v4, p2

    .line 131
    move-object v5, p3

    .line 132
    move-object v6, p4

    .line 133
    move-object v7, p5

    .line 134
    invoke-super/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/SuperWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public loadDataWithBaseURLAndHeader(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0xa928

    .line 16
    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object v7, p5

    .line 29
    move-object v8, p6

    .line 30
    invoke-interface/range {v2 .. v8}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->loadDataWithBaseURLWithHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const-string/jumbo p2, "loadDataWithBaseURLAndHeader"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "CustomWebView"

    .line 38
    .line 39
    .line 40
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/SuperWebView;->readyForLoadJs()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public loadDataWithHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0xa928

    .line 16
    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "loadDataWithHeaders"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "CustomWebView"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->loaddataWithHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ", loadUrl url:"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "WEBVIEWCHECK"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "tendocpreload CustomWebView needLoadUrl000: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    new-array v5, v4, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isDestroyed:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/CustomWebView;->isNeedSetCookies()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/CustomWebView$b;-><init>(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 63
    .line 64
    .line 65
    iput v5, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->a:I

    .line 66
    .line 67
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->setCookiesIfNeeded(Lcom/tencent/biz/pubaccount/CustomWebView$b;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "tendocpreload CustomWebView needLoadUrl111: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    new-array v6, v4, [Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-direct {p0, p1, v4}, Lcom/tencent/biz/pubaccount/CustomWebView;->handleIntercept(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstLoad:Z

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iput-boolean v4, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstLoad:Z

    .line 127
    .line 128
    new-instance v0, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, "url"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->p(Ljava/util/Map;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/String;

    .line 155
    .line 156
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->R(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_7
    move v5, v4

    .line 174
    :cond_8
    :goto_0
    if-eqz v5, :cond_9

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->sessionClient:Lcom/tencent/mobileqq/webview/html/l;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/webview/html/l;->b(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    if-eqz v5, :cond_b

    .line 185
    .line 186
    const-string/jumbo v0, "http"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    const-string/jumbo v0, "data:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    :cond_a
    const-string/jumbo v0, "/cgi-bin/httpconn?htcmd=0x6ff0080"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    new-array v0, v4, [Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->addContextLog(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v6, "tendocpreload CustomWebView needLoadUrl222: "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    new-array v1, v4, [Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sput-object p1, Lcom/tencent/mobileqq/log/VipWebViewReportLog;->m:Ljava/lang/String;

    .line 262
    .line 263
    :cond_c
    sget-object v0, Lcom/tencent/mobileqq/webview/util/p;->b:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/webview/util/p;->b(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    if-eqz v5, :cond_d

    .line 269
    .line 270
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->access$001(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    return-void
.end method

.method public loadUrlOriginal(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tendocpreload CustomWebView loadUrlOriginal000 url:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WEBVIEWCHECK"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isDestroyed:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "about:blank"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/SuperWebView;->loadUrl(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/CustomWebView;->isNeedSetCookies()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/CustomWebView$b;-><init>(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 53
    .line 54
    .line 55
    iput v2, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->a:I

    .line 56
    .line 57
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/CustomWebView$b;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->setCookiesIfNeeded(Lcom/tencent/biz/pubaccount/CustomWebView$b;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "tendocpreload CustomWebView loadUrlOriginal111 url:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->handleIntercept(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstLoad:Z

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstLoad:Z

    .line 101
    .line 102
    new-instance v0, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "url"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->p(Ljava/util/Map;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "tendocpreload CustomWebView loadUrlOriginal222 url:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    new-array v4, v3, [Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    const-string/jumbo v0, "http"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    const-string/jumbo v0, "data:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    :cond_7
    const-string/jumbo v0, "/cgi-bin/httpconn?htcmd=0x6ff0080"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_8

    .line 189
    .line 190
    new-array v0, v3, [Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->addContextLog(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/SuperWebView;->loadUrl(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->attachedToWindow:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->attachedToWindow:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isDestroyed:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/biz/pubaccount/CustomWebView$3;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/CustomWebView$3;-><init>(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isPaused:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->onPause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isPaused:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->onResume()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mt:Lcom/tencent/biz/pubaccount/CustomWebView$d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/CustomWebView$d;->onSChanged(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public recordHttpStream(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettingsExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebSettingsExtension;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebSettingsExtension;->setRecordRequestEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v0, "webkit not support request record!"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "CustomWebView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public resetForReuse()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/SuperWebView;->resetForReuse()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->clearHistory()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookiesCallback:La93/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookieUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookieUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->s(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookiesCallback:La93/b;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->F(La93/b;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookiesCallback:La93/b;

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->cookieUrl:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->attachedToWindow:Z

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isPaused:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isDestroyed:Z

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->isFirstLoad:Z

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->needSetCookies:Z

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/CustomWebView$c;->a()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/SuperWebView;->setIntent(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/tencent/smtt/sdk/WebView;->setDownloadListener(Lcom/tencent/smtt/sdk/DownloadListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/tencent/smtt/sdk/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2, v1}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->setWebViewClientExtension(Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewClientExtension;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->setMask(Z)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 100
    .line 101
    return-void
.end method

.method public saveToken(ILjava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/CustomWebView$c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 13
    .line 14
    iput p1, v0, Lcom/tencent/biz/pubaccount/CustomWebView$c;->a:I

    .line 15
    .line 16
    iput-object p3, v0, Lcom/tencent/biz/pubaccount/CustomWebView$c;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/CustomWebView$c;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 48
    .line 49
    iput p4, p1, Lcom/tencent/biz/pubaccount/CustomWebView$c;->e:I

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    int-to-long p4, p5

    .line 56
    add-long/2addr p2, p4

    .line 57
    iput-wide p2, p1, Lcom/tencent/biz/pubaccount/CustomWebView$c;->d:J

    .line 58
    .line 59
    if-eqz p6, :cond_1

    .line 60
    .line 61
    invoke-virtual {p6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 68
    .line 69
    new-instance p2, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p2, p1, Lcom/tencent/biz/pubaccount/CustomWebView$c;->f:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ljava/lang/String;

    .line 91
    .line 92
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mOpenApiInfo:Lcom/tencent/biz/pubaccount/CustomWebView$c;

    .line 93
    .line 94
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/CustomWebView$c;->f:Ljava/util/HashMap;

    .line 95
    .line 96
    const-wide/16 p4, 0x0

    .line 97
    .line 98
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    return-void
.end method

.method public setHtmlSessionClient(Lcom/tencent/mobileqq/webview/html/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->sessionClient:Lcom/tencent/mobileqq/webview/html/l;

    .line 2
    .line 3
    return-void
.end method

.method public setMask(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    .line 17
    const v2, 0x7f0a3d5a

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    move-object v1, v0

    .line 31
    :goto_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    if-eqz p1, :cond_4

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    new-instance p1, Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x66000000

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    if-eqz v1, :cond_5

    .line 71
    .line 72
    const/16 p1, 0x8

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_1
    return-void
.end method

.method public setOnCustomScrollChangeListener(Lcom/tencent/biz/pubaccount/CustomWebView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mt:Lcom/tencent/biz/pubaccount/CustomWebView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setPluginEngine(Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/CustomWebView;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->Q(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
