.class public Lcom/tencent/xweb/XWebProfileManager;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static forceEnableFrameCostProfile(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebProfilerController;->getInstance()Lcom/tencent/xweb/XWebProfilerController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/xweb/XWebProfilerController;->forceEnableFrameCostProfile(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static forceFlushCategory(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebProfilerController;->getInstance()Lcom/tencent/xweb/XWebProfilerController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/xweb/XWebProfilerController;->forceFlushCategory(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static initProfile()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebProfilerController;->getInstance()Lcom/tencent/xweb/XWebProfilerController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/XWebProfilerController;->initProfile()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setAllKindsFpsProfileEnable(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebProfilerController;->getInstance()Lcom/tencent/xweb/XWebProfilerController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/xweb/XWebProfilerController;->setAllKindsFpsProfileEnable(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setProfileResultCallback(Ljava/lang/String;Lcom/tencent/xweb/IProfileResultCallback;)Z
    .locals 1
    .param p1    # Lcom/tencent/xweb/IProfileResultCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebProfilerController;->getInstance()Lcom/tencent/xweb/XWebProfilerController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/xweb/XWebProfilerController;->setProfileResultCallback(Ljava/lang/String;Lcom/tencent/xweb/IProfileResultCallback;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
