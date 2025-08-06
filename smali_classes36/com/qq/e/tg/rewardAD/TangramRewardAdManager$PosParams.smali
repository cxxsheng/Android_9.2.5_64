.class public Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PosParams"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Lcom/qq/e/comm/constants/LoadAdParams;

.field private d:I

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RewardAdLoadingCallback;

.field private s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)Lcom/qq/e/comm/constants/LoadAdParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->c:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getExposurePassThroughInfo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->q:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGainRewardTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getLoadAdParams()Lcom/qq/e/comm/constants/LoadAdParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->c:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOneMoreAdTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageCancelButtonText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageConfirmButtonText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageDialogText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageHasDoneTipsText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageUnmetTipsText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRewardAdLoadingCallback()Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RewardAdLoadingCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->r:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RewardAdLoadingCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoCancelButtonText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoConfirmButtonText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoDialogText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoHasDoneTipsText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoShorterThanRewardLeftTopText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoUnmetTipsText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isShowProgressBySdk()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVolumeOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public setExposurePassThroughInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->q:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setGainRewardTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->c:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 2
    .line 3
    return-void
.end method

.method public setOneMoreAdTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageCancelButtonText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageConfirmButtonText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageDialogText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageHasDoneTipsText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageUnmetTipsText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRewardAdLoadingCallback(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RewardAdLoadingCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->r:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RewardAdLoadingCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setShowProgressBySdk(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoCancelButtonText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoConfirmButtonText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDialogText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoHasDoneTipsText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoShorterThanRewardLeftTopText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoUnmetTipsText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVolumeOn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->e:Z

    .line 2
    .line 3
    return-void
.end method
