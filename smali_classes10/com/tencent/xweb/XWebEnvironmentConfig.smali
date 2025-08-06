.class public Lcom/tencent/xweb/XWebEnvironmentConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/xweb/util/IXWebLogClient;

.field public b:Lcom/tencent/xweb/WebViewReporterInterface;

.field public c:Lcom/tencent/xweb/ISharedPreferenceProvider;

.field public d:Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;

.field public e:Lcom/tencent/xweb/util/WebViewExtensionListener;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/util/IXWebLogClient;Lcom/tencent/xweb/WebViewReporterInterface;Lcom/tencent/xweb/ISharedPreferenceProvider;Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;Lcom/tencent/xweb/util/WebViewExtensionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/xweb/XWebEnvironmentConfig;->a:Lcom/tencent/xweb/util/IXWebLogClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/xweb/XWebEnvironmentConfig;->b:Lcom/tencent/xweb/WebViewReporterInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/xweb/XWebEnvironmentConfig;->c:Lcom/tencent/xweb/ISharedPreferenceProvider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/xweb/XWebEnvironmentConfig;->d:Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/xweb/XWebEnvironmentConfig;->e:Lcom/tencent/xweb/util/WebViewExtensionListener;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getLibraryLoader()Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebEnvironmentConfig;->d:Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogInterface()Lcom/tencent/xweb/util/IXWebLogClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebEnvironmentConfig;->a:Lcom/tencent/xweb/util/IXWebLogClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReporterInterface()Lcom/tencent/xweb/WebViewReporterInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebEnvironmentConfig;->b:Lcom/tencent/xweb/WebViewReporterInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedPreferenceProvider()Lcom/tencent/xweb/ISharedPreferenceProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebEnvironmentConfig;->c:Lcom/tencent/xweb/ISharedPreferenceProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewExtensionListener()Lcom/tencent/xweb/util/WebViewExtensionListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebEnvironmentConfig;->e:Lcom/tencent/xweb/util/WebViewExtensionListener;

    .line 2
    .line 3
    return-object v0
.end method
