.class public abstract Lcom/tencent/luggage/wxa/b6/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/String; = "XWebEnvironmentInitHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/b6/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/b6/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v0, v3, v4

    .line 17
    .line 18
    const-string/jumbo v4, "initXWebEnvironment, context:%s"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/luggage/wxa/b6/c$a;

    .line 25
    .line 26
    invoke-direct {v1, v0, v0}, Lcom/tencent/luggage/wxa/b6/c$a;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/tencent/luggage/wxa/b6/b;->a:Lcom/tencent/xweb/util/IXWebLogClient;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->setLogInterface(Lcom/tencent/xweb/util/IXWebLogClient;)Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v3, Lcom/tencent/luggage/wxa/b6/b;->b:Lcom/tencent/xweb/WebViewReporterInterface;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->setReporterInterface(Lcom/tencent/xweb/WebViewReporterInterface;)Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v3, Lcom/tencent/luggage/wxa/b6/b;->c:Lcom/tencent/xweb/ISharedPreferenceProvider;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->setSharedPreferenceProvider(Lcom/tencent/xweb/ISharedPreferenceProvider;)Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v3, Lcom/tencent/luggage/wxa/b6/b;->d:Lcom/tencent/xweb/util/WebViewExtensionListener;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->setWebViewExtensionListener(Lcom/tencent/xweb/util/WebViewExtensionListener;)Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->createXWebEnvironmentConfig()Lcom/tencent/xweb/XWebEnvironmentConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lcom/tencent/xweb/XWebSdk;->initXWebEnvironment(Landroid/content/Context;Lcom/tencent/xweb/XWebEnvironmentConfig;)V

    .line 63
    .line 64
    .line 65
    sput-boolean v2, Lcom/tencent/luggage/wxa/b6/c;->a:Z

    .line 66
    .line 67
    return-void
.end method
