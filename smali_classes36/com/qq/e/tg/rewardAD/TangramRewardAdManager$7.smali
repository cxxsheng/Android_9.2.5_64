.class final Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->showAd(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:Landroid/content/Context;

.field private synthetic b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

.field private synthetic c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onInitError()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "sdk\u521d\u59cb\u5316\u9519\u8bef"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x1771

    .line 9
    .line 10
    invoke-interface {v0, v2, v2, v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;->onError(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onInitSuccess()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->getPosId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x1770

    .line 33
    .line 34
    const-string/jumbo v1, "showAd delegate \u4e3a\u7a7a"

    .line 35
    .line 36
    .line 37
    const v2, 0xf90c4

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->getPosId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 55
    .line 56
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/pi/IEGRVADI;->showAD(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$7;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;->onStartShow(I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
