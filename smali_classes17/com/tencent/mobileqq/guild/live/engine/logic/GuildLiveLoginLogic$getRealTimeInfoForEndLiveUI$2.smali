.class public final Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic$getRealTimeInfoForEndLiveUI$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/av;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic$getRealTimeInfoForEndLiveUI$2",
        "Laq2/av;",
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQueryStatisticsRsp;",
        "rsp",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lt02/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt02/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic$getRealTimeInfoForEndLiveUI$2;->a:Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic$getRealTimeInfoForEndLiveUI$2;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQueryStatisticsRsp;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQueryStatisticsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[fetchLiveBroadcastStatistics] result "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", errMsg "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v2, "QGL.NewLive.GuildLiveLoginLogic"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-interface {v1, v2, v3, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic$getRealTimeInfoForEndLiveUI$2$onResult$2;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic$getRealTimeInfoForEndLiveUI$2;->b:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-direct {p2, v1, p1}, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic$getRealTimeInfoForEndLiveUI$2$onResult$2;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    if-nez p3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQueryStatisticsRsp;->getLiveStatisticsData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveHistoryInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Lf12/b;->i()Lf12/b$a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveHistoryInfo;->getEndTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveHistoryInfo;->getStartTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    sub-long/2addr v3, v5

    .line 73
    invoke-virtual {p2, v3, v4}, Lf12/b$a;->g(J)Lf12/b$a;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveHistoryInfo;->getViewerCount()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {p2, v3, v4}, Lf12/b$a;->c(J)Lf12/b$a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lf12/b$a;->a()Lf12/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic$getRealTimeInfoForEndLiveUI$2;->a:Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic;->d(Lcom/tencent/mobileqq/guild/live/engine/logic/GuildLiveLoginLogic;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->n()Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->O0(Lf12/b;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "fetchLiveBroadcastStatistics "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 p3, 0x2

    .line 131
    invoke-interface {p2, v2, p3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    return-void
.end method
