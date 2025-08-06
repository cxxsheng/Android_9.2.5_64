.class public Lcom/tencent/qcircle/weseevideo/camera/aekitconfig/AEKitUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/camera/aekitconfig/AEKitUtils$SINGLETON;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AEKitUtils"


# instance fields
.field private mIsLoadAekitSo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/camera/aekitconfig/AEKitUtils;->mIsLoadAekitSo:Z

    .line 6
    .line 7
    return-void
.end method

.method public static g()Lcom/tencent/qcircle/weseevideo/camera/aekitconfig/AEKitUtils;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/camera/aekitconfig/AEKitUtils$SINGLETON;->getInstance()Lcom/tencent/qcircle/weseevideo/camera/aekitconfig/AEKitUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public initAEKit(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->newBuilder()Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->build()Lcom/tencent/aekit/api/standard/AEModuleConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/aekit/api/standard/AEModule;->initialize(Landroid/content/Context;Lcom/tencent/aekit/api/standard/AEModuleConfig;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/camera/aekitconfig/AEKitUtils;->loadAekitSoAndSetting()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public loadAekitSoAndSetting()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/camera/aekitconfig/AEKitUtils;->mIsLoadAekitSo:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->setEnableLog(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qcircle/oscar/app/GlobalContext;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/aekit/api/standard/AEModule;->setContext(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->loadBasicFeatures()Z

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->IMAGE_ALGO:Lcom/tencent/ttpic/openapi/initializer/ImageAlgoInitializer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/camera/aekitconfig/AEKitUtils;->mIsLoadAekitSo:Z

    .line 38
    .line 39
    return-void
.end method
