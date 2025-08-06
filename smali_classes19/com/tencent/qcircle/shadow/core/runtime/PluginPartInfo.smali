.class public Lcom/tencent/qcircle/shadow/core/runtime/PluginPartInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public application:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;

.field public classLoader:Ljava/lang/ClassLoader;

.field packageManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;

.field public resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;Landroid/content/res/Resources;Ljava/lang/ClassLoader;Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginPartInfo;->application:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginPartInfo;->resources:Landroid/content/res/Resources;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginPartInfo;->classLoader:Ljava/lang/ClassLoader;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginPartInfo;->packageManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginPackageManager;

    .line 11
    .line 12
    return-void
.end method
