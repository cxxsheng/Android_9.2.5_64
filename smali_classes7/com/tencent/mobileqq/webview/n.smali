.class public Lcom/tencent/mobileqq/webview/n;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static b:Lcom/tencent/mobileqq/webview/n;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/webview/WebViewTitleStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/n;->a:Ljava/util/Map;

    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/injector/c;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;-><init>()V

    .line 43
    .line 44
    .line 45
    const/high16 v2, -0x1000000

    .line 46
    .line 47
    iput v2, v0, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->d:I

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    iput v3, v0, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->e:I

    .line 51
    .line 52
    iput v2, v0, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->f:I

    .line 53
    .line 54
    iput v2, v0, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->h:I

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/n;->a:Ljava/util/Map;

    .line 57
    .line 58
    const-string/jumbo v3, "m.vip.qq.com"

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/n;->a:Ljava/util/Map;

    .line 65
    .line 66
    const-string/jumbo v3, "youxi.vip.qq.com"

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/n;->a:Ljava/util/Map;

    .line 73
    .line 74
    const-string/jumbo v3, "haoma.qq.com"

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/n;->a:Ljava/util/Map;

    .line 81
    .line 82
    const-string/jumbo v3, "h5.vip.qq.com"

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    const-string/jumbo v2, "WebViewTitleStyleHelper"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "WebViewTitleStyleHelper exception"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/webview/n;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/n;->b:Lcom/tencent/mobileqq/webview/n;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/webview/n;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/webview/n;->b:Lcom/tencent/mobileqq/webview/n;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/webview/n;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/webview/n;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/webview/n;->b:Lcom/tencent/mobileqq/webview/n;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/webview/n;->b:Lcom/tencent/mobileqq/webview/n;

    .line 25
    .line 26
    return-object v0
.end method
