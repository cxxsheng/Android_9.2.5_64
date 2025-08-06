.class Lcom/qq/e/tg/rewardAD/TangramRewardAD$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:I

.field private synthetic b:Lcom/qq/e/tg/rewardAD/TangramRewardAD;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/rewardAD/TangramRewardAD;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$2;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 2
    .line 3
    iput p2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$2;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->k(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$2;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->k(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$2;->a:I

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/qq/e/tg/rewardAD/TangramRewardADListener;->onError(Lcom/qq/e/comm/util/AdError;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
