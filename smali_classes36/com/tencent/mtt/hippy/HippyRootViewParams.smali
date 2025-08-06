.class public Lcom/tencent/mtt/hippy/HippyRootViewParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

.field private mHippyInstanceContext:Lcom/tencent/mtt/hippy/HippyInstanceContext;

.field private final mLaunchParams:Lcom/tencent/mtt/hippy/common/HippyMap;

.field private final mName:Ljava/lang/String;

.field private final mNativeParams:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;Landroid/app/Activity;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/Map;Lcom/tencent/mtt/hippy/HippyInstanceContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams;->mName:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams;->mBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    iput-object p3, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams;->mActivity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams;->mLaunchParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    iput-object p5, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams;->mNativeParams:Ljava/util/Map;

    iput-object p6, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams;->mHippyInstanceContext:Lcom/tencent/mtt/hippy/HippyInstanceContext;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;Landroid/app/Activity;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/Map;Lcom/tencent/mtt/hippy/HippyInstanceContext;Lcom/tencent/mtt/hippy/HippyRootViewParams$1;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mtt/hippy/HippyRootViewParams;-><init>(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;Landroid/app/Activity;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/Map;Lcom/tencent/mtt/hippy/HippyInstanceContext;)V

    return-void
.end method


# virtual methods
.method public clearHippyInstanceContext()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams;->mHippyInstanceContext:Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 3
    .line 4
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBundleLoader()Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams;->mBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method getInstanceContext()Lcom/tencent/mtt/hippy/HippyInstanceContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams;->mHippyInstanceContext:Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLaunchParams()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams;->mLaunchParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativeParams()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams;->mNativeParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
