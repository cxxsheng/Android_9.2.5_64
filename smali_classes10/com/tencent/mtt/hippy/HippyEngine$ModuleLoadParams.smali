.class public Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/HippyEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ModuleLoadParams"
.end annotation


# instance fields
.field public bundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public codeCacheTag:Ljava/lang/String;

.field public componentName:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public hippyContext:Lcom/tencent/mtt/hippy/HippyInstanceContext;

.field public jsAssetsPath:Ljava/lang/String;

.field public jsFilePath:Ljava/lang/String;

.field public jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

.field public nativeParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->codeCacheTag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->codeCacheTag:Ljava/lang/String;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->context:Landroid/content/Context;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->context:Landroid/content/Context;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsAssetsPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsAssetsPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsFilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsFilePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->componentName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->componentName:Ljava/lang/String;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->nativeParams:Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->nativeParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->hippyContext:Lcom/tencent/mtt/hippy/HippyInstanceContext;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->hippyContext:Lcom/tencent/mtt/hippy/HippyInstanceContext;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->codeCacheTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->codeCacheTag:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->bundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->bundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    return-void
.end method
