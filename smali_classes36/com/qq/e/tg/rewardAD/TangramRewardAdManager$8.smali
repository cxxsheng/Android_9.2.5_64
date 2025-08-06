.class final Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/comm/adevent/ADEvent;

.field private synthetic b:Lcom/qq/e/comm/pi/IEGRVADI;

.field private synthetic c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

.field private synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/adevent/ADEvent;Lcom/qq/e/comm/pi/IEGRVADI;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->a:Lcom/qq/e/comm/adevent/ADEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->b:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->a:Lcom/qq/e/comm/adevent/ADEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->a:Lcom/qq/e/comm/adevent/ADEvent;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, [Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->a:Lcom/qq/e/comm/adevent/ADEvent;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "RewardTangramRewardAdManager\u5b9e\u65f6\u62c9\u53d6\u6210\u529f\uff0c\u7f13\u5b58\u5230\u672c\u5730"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "count"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->b:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 52
    .line 53
    const v3, 0xf918c

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-interface {v2, v3, v4, v1}, Lcom/qq/e/comm/pi/IEGRVADI;->reportEvent(IILjava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->b:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/qq/e/comm/pi/IEGRVADI;->isShownSuccess()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    array-length v1, v0

    .line 71
    if-lez v1, :cond_1

    .line 72
    .line 73
    aget-object v1, v0, v4

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->b:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Ljava/lang/String;Lcom/qq/e/comm/pi/IEGRVADI;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->b:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v1, v2, v0}, Lcom/qq/e/comm/pi/IEGRVADI;->updateNativeOrderCache(Ljava/lang/String;[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-object v3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->b:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 91
    .line 92
    const v4, 0xf90a5

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const v6, 0xc35a

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    invoke-static/range {v3 .. v9}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Lcom/qq/e/comm/pi/IEGRVADI;IIIIJ)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "RewardTangramRewardAdManager\u7f51\u7edc\u8fd4\u56de\u5e7f\u544a\u4e2a\u6570\u4e3a\u7a7a\uff0c\u5c55\u793a\u672c\u5730\u9009\u5355"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->b:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$8;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/pi/IEGRVADI;->showLocalOrder(Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    const-string/jumbo v0, "RewardTangramRewardAdManager\u7f51\u7edc\u5e7f\u544a\u8fd4\u56de\u8d85\u65f6\uff0c\u5df2\u5c55\u793a\u672c\u5730\u9009\u5355"

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method
