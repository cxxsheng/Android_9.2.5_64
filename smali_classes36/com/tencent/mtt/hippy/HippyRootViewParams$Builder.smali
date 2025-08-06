.class public Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/HippyRootViewParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

.field private mHippyInstanceContext:Lcom/tencent/mtt/hippy/HippyInstanceContext;

.field private mLaunchParams:Lcom/tencent/mtt/hippy/common/HippyMap;

.field private mName:Ljava/lang/String;

.field private mNativeParams:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mtt/hippy/HippyRootViewParams;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mLaunchParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mLaunchParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mLaunchParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 29
    .line 30
    const-string/jumbo v2, "sourcePath"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v0, Lcom/tencent/mtt/hippy/HippyRootViewParams;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mName:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mActivity:Landroid/app/Activity;

    .line 47
    .line 48
    iget-object v7, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mLaunchParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 49
    .line 50
    iget-object v8, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mNativeParams:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v9, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mHippyInstanceContext:Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v3, v0

    .line 56
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mtt/hippy/HippyRootViewParams;-><init>(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;Landroid/app/Activity;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/Map;Lcom/tencent/mtt/hippy/HippyInstanceContext;Lcom/tencent/mtt/hippy/HippyRootViewParams$1;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string/jumbo v1, "HippyInstance must set name!"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string/jumbo v1, "HippyInstance must set activity!"

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public setActivity(Landroid/app/Activity;)Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBundleLoader(Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInstanceContext(Lcom/tencent/mtt/hippy/HippyInstanceContext;)Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mHippyInstanceContext:Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLaunchParams(Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mLaunchParams:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNativeParams(Ljava/util/Map;)Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootViewParams$Builder;->mNativeParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
