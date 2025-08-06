.class public Lcom/qq/e/tg/rewardAD/RewardResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private b:I

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/rewardAD/RewardResult;->b:I

    return-void
.end method

.method final a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/RewardResult;->c:Ljava/lang/String;

    return-void
.end method

.method final a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/qq/e/tg/rewardAD/RewardResult;->a:Z

    return-void
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/rewardAD/RewardResult;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/RewardResult;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserMaxGradientRewardLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/rewardAD/RewardResult;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public isS2SRewardSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/rewardAD/RewardResult;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public setUserMaxGradientRewardLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/rewardAD/RewardResult;->d:I

    .line 2
    .line 3
    return-void
.end method
