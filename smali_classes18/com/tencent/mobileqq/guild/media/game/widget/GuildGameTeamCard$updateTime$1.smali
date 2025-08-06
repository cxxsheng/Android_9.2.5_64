.class public final Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$updateTime$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$updateTime$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$updateTime$1;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$updateTime$1;->b(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 v2, 0x3e8

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    div-long/2addr v0, v2

    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->m(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long/2addr v0, v4

    .line 20
    const/16 v4, 0x3c

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    div-long/2addr v0, v4

    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v0, v4

    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->q(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x1

    .line 38
    new-array v7, v6, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const/4 v9, 0x0

    .line 45
    aput-object v8, v7, v9

    .line 46
    .line 47
    const v8, 0x7f1211b4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo v7, "resources.getString(R.string.game_started, time)"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-array v7, v9, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v7, "format(format, *args)"

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    div-long/2addr v4, v2

    .line 84
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->m(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "time: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ", cur: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, ", start: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string/jumbo v0, "QMGame.GuildGameTeamCard"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$updateTime$1;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->n(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$updateTime$1;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/guild/media/game/widget/u;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/media/game/widget/u;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
