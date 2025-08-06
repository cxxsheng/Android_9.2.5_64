.class public Lcom/qq/e/tg/rewardAD/RewardAdEvent;
.super Lcom/qq/e/comm/adevent/ADEvent;
.source "P"


# instance fields
.field private a:Lcom/qq/e/comm/pi/IEGRVADI;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcom/qq/e/comm/pi/IEGRVADI;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/qq/e/tg/rewardAD/RewardAdEvent;->a:Lcom/qq/e/comm/pi/IEGRVADI;

    return-void
.end method


# virtual methods
.method public getDelegate()Lcom/qq/e/comm/pi/IEGRVADI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/RewardAdEvent;->a:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 2
    .line 3
    return-object v0
.end method
