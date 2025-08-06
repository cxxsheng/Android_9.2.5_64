.class final Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:Ljava/lang/String;

.field private synthetic b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

.field private synthetic c:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

    .line 4
    .line 5
    iput p3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

    .line 19
    .line 20
    iget v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;->c:I

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->c(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

    .line 29
    .line 30
    iget v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;->c:I

    .line 31
    .line 32
    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

    .line 39
    .line 40
    iget v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$5;->c:I

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Lcom/qq/e/comm/adevent/ADEvent;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
