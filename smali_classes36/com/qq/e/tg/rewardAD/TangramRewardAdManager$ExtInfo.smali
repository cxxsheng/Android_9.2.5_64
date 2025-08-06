.class public Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$ExtInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtInfo"
.end annotation


# instance fields
.field a:I

.field b:J

.field c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$ExtInfo;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$ExtInfo;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getInterfaceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$ExtInfo;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public setCostTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$ExtInfo;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$ExtInfo;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setInterfaceId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$ExtInfo;->a:I

    .line 2
    .line 3
    return-void
.end method
