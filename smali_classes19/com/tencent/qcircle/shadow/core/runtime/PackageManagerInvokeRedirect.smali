.class public Lcom/tencent/qcircle/shadow/core/runtime/PackageManagerInvokeRedirect;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getActivityInfo(Ljava/lang/ClassLoader;Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qcircle/shadow/core/runtime/PackageManagerInvokeRedirect;->getPluginPackageManager(Ljava/lang/ClassLoader;)Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getApplicationInfo(Ljava/lang/ClassLoader;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qcircle/shadow/core/runtime/PackageManagerInvokeRedirect;->getPluginPackageManager(Ljava/lang/ClassLoader;)Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getPackageInfo(Ljava/lang/ClassLoader;Landroid/content/pm/VersionedPackage;I)Landroid/content/pm/PackageInfo;
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/qcircle/shadow/core/runtime/PackageManagerInvokeRedirect;->getPluginPackageManager(Ljava/lang/ClassLoader;)Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;

    move-result-object p0

    invoke-static {p1}, Lcom/tencent/qcircle/shadow/core/runtime/a;->a(Landroid/content/pm/VersionedPackage;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getPackageInfo(Ljava/lang/ClassLoader;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qcircle/shadow/core/runtime/PackageManagerInvokeRedirect;->getPluginPackageManager(Ljava/lang/ClassLoader;)Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method private static getPluginPackageManager(Ljava/lang/ClassLoader;)Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qcircle/shadow/core/runtime/PluginPartInfoManager;->getPluginInfo(Ljava/lang/ClassLoader;)Lcom/tencent/qcircle/shadow/core/runtime/PluginPartInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginPartInfo;->packageManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;

    .line 6
    .line 7
    return-object p0
.end method

.method public static resolveContentProvider(Ljava/lang/ClassLoader;Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qcircle/shadow/core/runtime/PackageManagerInvokeRedirect;->getPluginPackageManager(Ljava/lang/ClassLoader;)Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
