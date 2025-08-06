.class public Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/XWebEnvironmentConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XWebEnvironmentConfigBuilder"
.end annotation


# instance fields
.field public a:Lcom/tencent/xweb/util/IXWebLogClient;

.field public b:Lcom/tencent/xweb/WebViewReporterInterface;

.field public c:Lcom/tencent/xweb/ISharedPreferenceProvider;

.field public d:Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;

.field public e:Lcom/tencent/xweb/util/WebViewExtensionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createXWebEnvironmentConfig()Lcom/tencent/xweb/XWebEnvironmentConfig;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/xweb/XWebEnvironmentConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->a:Lcom/tencent/xweb/util/IXWebLogClient;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->b:Lcom/tencent/xweb/WebViewReporterInterface;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->c:Lcom/tencent/xweb/ISharedPreferenceProvider;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->d:Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->e:Lcom/tencent/xweb/util/WebViewExtensionListener;

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/xweb/XWebEnvironmentConfig;-><init>(Lcom/tencent/xweb/util/IXWebLogClient;Lcom/tencent/xweb/WebViewReporterInterface;Lcom/tencent/xweb/ISharedPreferenceProvider;Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;Lcom/tencent/xweb/util/WebViewExtensionListener;)V

    .line 15
    .line 16
    .line 17
    return-object v6
.end method

.method public setLibraryLoader(Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;)Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->d:Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLogInterface(Lcom/tencent/xweb/util/IXWebLogClient;)Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->a:Lcom/tencent/xweb/util/IXWebLogClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReporterInterface(Lcom/tencent/xweb/WebViewReporterInterface;)Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->b:Lcom/tencent/xweb/WebViewReporterInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSharedPreferenceProvider(Lcom/tencent/xweb/ISharedPreferenceProvider;)Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->c:Lcom/tencent/xweb/ISharedPreferenceProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWebViewExtensionListener(Lcom/tencent/xweb/util/WebViewExtensionListener;)Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebEnvironmentConfig$XWebEnvironmentConfigBuilder;->e:Lcom/tencent/xweb/util/WebViewExtensionListener;

    .line 2
    .line 3
    return-object p0
.end method
