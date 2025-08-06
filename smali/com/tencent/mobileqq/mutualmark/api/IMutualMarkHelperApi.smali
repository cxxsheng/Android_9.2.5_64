.class public interface abstract Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract addIntimateElegantPageShowTimes()V
.end method

.method public abstract checkDownloadCartoonResource(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract createSpecialCareActionInfo(Ljava/lang/String;)Lcom/tencent/qqnt/graytips/action/f;
.end method

.method public abstract getBeginnerTipsSetting()Lcom/tencent/mobileqq/mutualmark/model/a;
.end method

.method public abstract getButtonKeyValue(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;)Ljava/lang/String;
.end method

.method public abstract getCardResource(I)Lcom/tencent/mobileqq/mutualmark/model/b;
.end method

.method public abstract getCartoonResourcesPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDisableInteractiveSwitchLocal()Z
.end method

.method public abstract getIconUrlFormat(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Ljava/lang/String;
.end method

.method public abstract getInteractTagAreaData()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIntimateSpecialCareWording(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLottieDownloadInfo()Lcom/tencent/mobileqq/mutualmark/model/c;
.end method

.method public abstract getMutualMarkIpcServer()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getPgSwipLeftData()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPgTagDetailData()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPgTagProfileData()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSpecialCareGrayTipActionHandler()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqnt/graytips/handler/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUnsafeLocalCache(Ljava/lang/String;)I
.end method

.method public abstract isCartoonResourceReady(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isElegantVersion()Z
.end method

.method public abstract isFirstTime()Z
.end method

.method public abstract isIntimateType(J)Z
.end method

.method public abstract isNewIcon(ZLjava/lang/String;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Z
.end method

.method public abstract isNewerGuideMode()Z
.end method

.method public abstract jumpUrl(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract launchDataPage(Landroid/content/Context;)V
.end method

.method public abstract launchDemoPage(Landroid/content/Context;)V
.end method

.method public abstract registerIpcClient()V
.end method

.method public abstract reportImpl(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Ljava/lang/String;)V
.end method

.method public abstract reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportPageEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestIntimateInfo(Ljava/lang/String;)V
.end method

.method public abstract restoreInteractTagAreaData(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract restorePgSwipLeftData(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract restorePgTagDetailData(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract restoreTagProfile(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDescProgressThresholdTextView(Landroid/widget/TextView;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;I)V
.end method

.method public abstract setDescThresholdTextView(Landroid/widget/TextView;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V
.end method

.method public abstract setIconWithModel(Landroid/widget/ImageView;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;ZLjava/lang/String;)V
.end method

.method public abstract setProgressIconWithModel(Landroid/widget/ImageView;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;ILjava/lang/String;)V
.end method

.method public abstract setUnsafeLocalCache(Ljava/lang/String;I)V
.end method

.method public abstract showHalfScreenView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract unregisterIpcClient()V
.end method

.method public abstract upgradeIconUrlToVersion2(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract writeDisableInteractiveSwitchLocal(Z)V
.end method
