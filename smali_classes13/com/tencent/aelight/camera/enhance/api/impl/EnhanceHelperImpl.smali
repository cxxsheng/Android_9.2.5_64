.class public Lcom/tencent/aelight/camera/enhance/api/impl/EnhanceHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/enhance/api/IEnhanceHelper;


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


# virtual methods
.method public getEnhanceConfig()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->getInstance()Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->getEnhanceConfig()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public updateEnhanceConfigInSubThread()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->getInstance()Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->updateEnhanceConfigInSubThread()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
