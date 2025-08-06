.class public Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    const/4 v1, 0x0

    const-string/jumbo v2, "x5WebView"

    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    const-string/jumbo v1, "x5webView"

    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    return-void
.end method


# virtual methods
.method public final cancelInstall()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final needUpdateLicense()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final registerListener(Lcom/tencent/smtt/sdk/ProgressListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a(Lcom/tencent/smtt/sdk/ProgressListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final startInstall()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager$1;-><init>(Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
