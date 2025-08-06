.class Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TVKAdInnerListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    return-void
.end method

.method private handleOnAdError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$3400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p3, 0x2

    .line 11
    const/4 p4, 0x3

    .line 12
    if-ne p1, p3, :cond_3

    .line 13
    .line 14
    if-eq p2, p4, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    if-ne p2, p1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->resumeVideoAfterMidAdFinished()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onMidAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    if-ne p1, p4, :cond_6

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->COMPLETE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 47
    .line 48
    if-eq p1, p2, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, "AdEvent : postAd complete , but asset player state is :"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 68
    .line 69
    invoke-static {p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-interface {p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, ", must be something wrong, do nothing here."

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/4 p3, 0x0

    .line 91
    new-array p3, p3, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onPostAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 115
    .line 116
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_0
    return-void
.end method

.method private onMidAdComplete()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->resumeVideoAfterMidAdFinished()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onMidAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private onMidAdPrepared()V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_one_player_instance:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "ad manager callback : "

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", AdEvent : mid ad onAdPrepared , one player instance do nothing "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v3, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->isPaused()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ", AdEvent : mid ad counting down complete , player is paused , do nothing"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-array v3, v4, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1002(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, ", AdEvent : mid ad counting down complete"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-array v3, v4, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 140
    .line 141
    invoke-static {v0, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1002(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->pause()V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 154
    .line 155
    const/16 v2, 0x2778

    .line 156
    .line 157
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 161
    .line 162
    const/16 v2, 0x3bc7

    .line 163
    .line 164
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 174
    .line 175
    const-wide/16 v2, 0x0

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onMidAdEndCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private onPostAdComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->COMPLETE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "AdEvent : postAd complete , but asset player state is :"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ", must something wrong, do nothing here."

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onPostAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method private onPostAdPrepared(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", AdEvent :  mIsPermissionTimeOut:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", asset player state:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->COMPLETE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 77
    .line 78
    if-eq v0, v1, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 89
    .line 90
    const/16 v2, 0x290e

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;IIILjava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->hasOnPostrollAdPrepared()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 120
    .line 121
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onPostrollAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->startAd()Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 135
    .line 136
    const/16 p2, 0x3bcc

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-static {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method

.method private onPreAdComplete(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;->mAdType:I

    .line 8
    .line 9
    iput-wide p1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdPlayFinishParam;->mPlayedTimeMs:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 12
    .line 13
    const/16 p2, 0x2907

    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onPreAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$3300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private onPreAdPrepared(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    const/16 v1, 0x2905

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKListenerManager;->hasOnPreAdListener()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onPreAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "ad manager callback : "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ", AdEvent : preAd prepared , no pre ad listener , start pre ad directly"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 v0, 0x0

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 75
    .line 76
    const/16 p2, 0x2906

    .line 77
    .line 78
    invoke-static {p1, p2, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;->startAd()Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method private resumeVideoAfterMidAdFinished()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_one_player_instance:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->prepare()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->updatePlayerVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->start()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartPlayParam;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartPlayParam;-><init>()V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x2777

    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1002(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 66
    .line 67
    const/16 v1, 0x3bc8

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public onAdCallPlayerOpen(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent: onAdCallPlayerOpen"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onAdCgiError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", AdEvent : onAdError="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", asset player state: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->handleOnAdError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onAdCountDown(IJJ)V
    .locals 1

    .line 1
    iget-object p4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    new-instance p5, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent : onAdCountDown"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p5, 0x0

    .line 36
    new-array p5, p5, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p4, p1, p5}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 48
    .line 49
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onMidAdCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onAdCountDownComplete(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent : onAdCountDownComplete"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v2, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-boolean p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_one_player_instance:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->isPaused()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v0, 0x1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v2, ", AdEvent : mid ad received , player is paused"

    .line 65
    .line 66
    .line 67
    new-array v3, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1002(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 79
    .line 80
    invoke-static {p1, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1002(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v2, ", AdEvent : mid ad received , player is playing"

    .line 90
    .line 91
    .line 92
    new-array v3, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {p1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v2, "AdEvent : mid ad received, one player instance, call stop "

    .line 104
    .line 105
    .line 106
    new-array v1, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {p1, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->stop()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 121
    .line 122
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$702(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 126
    .line 127
    const/16 v0, 0x3bca

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public onAdCountDownStart(IJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent : onAdCountDownStart"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 42
    .line 43
    const/16 v0, 0x3bc9

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 56
    .line 57
    move-wide v2, p2

    .line 58
    move-wide v4, p4

    .line 59
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onMidAdStartCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;JJ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onAdDetailInfo(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent : onAdPlayInfo ,onDetailInfo"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onAdDownloaded(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", AdEvent : onAdDownloaded, asset player state: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    new-array v3, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne p1, v0, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", AdEvent : preAd download done , asset player state : "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-array v2, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {p1, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$3002(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->CGIED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 104
    .line 105
    if-ne p1, v0, :cond_0

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$3100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public onAdLoadFinish(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent: onAdLoadFinish"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onAdOpen(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent: onAdOpen"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onAdPause(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent : onAdPause, playTimeMs:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", asset player state: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x0

    .line 54
    new-array p2, p2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onAdPlayComplete(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", AdEvent : onAdComplete, asset player state: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x2

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    if-ne p1, v1, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;->onAdPlayComplete(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/4 v0, 0x1

    .line 83
    if-ne p1, v0, :cond_2

    .line 84
    .line 85
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->onPreAdComplete(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    if-ne p1, v1, :cond_3

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->onMidAdComplete()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 p2, 0x3

    .line 96
    if-ne p1, p2, :cond_4

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->onPostAdComplete()V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    return-void
.end method

.method public onAdPlayError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", AdEvent : onAdPlayError="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", asset player state: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    if-ne p1, v0, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v0, 0x0

    .line 82
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;->onAdPlayError(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->handleOnAdError(IIILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdErrorInfo;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onAdPlaying(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent : onAdPlaying, playTimeMs:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", asset player state: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x0

    .line 54
    new-array p2, p2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onAdPrepared(IJLcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 2

    .line 1
    iget-object p4, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", AdEvent : onAdPrepared, duration: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", asset player state: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {p4, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p4, 0x1

    .line 60
    if-ne p1, p4, :cond_0

    .line 61
    .line 62
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->onPreAdPrepared(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p4, 0x2

    .line 67
    if-ne p1, p4, :cond_1

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->onMidAdPrepared()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p4, 0x3

    .line 74
    if-ne p1, p4, :cond_2

    .line 75
    .line 76
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->onPostAdPrepared(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public onAdReceived(IJLjava/util/HashMap;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p5, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", AdEvent : onAdReceived, asset player state: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    new-array v2, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p5, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p5, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    instance-of v4, v2, Ljava/util/HashMap;

    .line 86
    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    check-cast v2, Ljava/util/HashMap;

    .line 90
    .line 91
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseInfo;

    .line 92
    .line 93
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseInfo;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "vid"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    iput-object v5, v4, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseInfo;->mVid:Ljava/lang/String;

    .line 112
    .line 113
    :cond_1
    const-string/jumbo v5, "duration"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v5, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    int-to-long v5, v5

    .line 127
    iput-wide v5, v4, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseInfo;->mDuration:J

    .line 128
    .line 129
    const-string/jumbo v5, "format"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    iput-object v2, v4, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseInfo;->mFormat:Ljava/lang/String;

    .line 139
    .line 140
    iput v3, v4, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseInfo;->mIndex:I

    .line 141
    .line 142
    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseParam;

    .line 147
    .line 148
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseParam;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p5, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseParam;->adCgiResponseInfos:Ljava/util/ArrayList;

    .line 152
    .line 153
    iput-wide p2, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseParam;->mAdDurationMs:J

    .line 154
    .line 155
    iput p1, v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$AdCgiResponseParam;->mAdType:I

    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 158
    .line 159
    const/16 p3, 0x283e

    .line 160
    .line 161
    invoke-static {p2, p3, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 165
    .line 166
    const/16 p3, 0x2904

    .line 167
    .line 168
    const/4 p5, 0x0

    .line 169
    invoke-static {p2, p3, p5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/4 p2, 0x1

    .line 173
    if-ne p1, p2, :cond_3

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 182
    .line 183
    const/16 p3, 0x31

    .line 184
    .line 185
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_3
    return-void
.end method

.method public onAdRequest(ILjava/lang/String;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", AdEvent : requesting, asset player state: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p3, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    if-ne p1, p3, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 54
    .line 55
    const/16 p3, 0x283c

    .line 56
    .line 57
    invoke-static {p1, p3, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onPreAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public onAdRequestPauseVideo(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "AdEvent : onPauseAdApplied ... , manager state : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v2, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STARTED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 52
    .line 53
    if-ne p1, v0, :cond_0

    .line 54
    .line 55
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->pause()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;->onAdRequestPauseVideo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "AdEvent : onPauseAdApplied"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-array v1, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    :goto_0
    return-void
.end method

.method public onAdRequestResumeVideo(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "AdEvent : onResumeAdApplied ... , manager state : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v2, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PAUSED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 52
    .line 53
    if-ne p1, v0, :cond_0

    .line 54
    .line 55
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->start()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;->onAdRequestResumeVideo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "AdEvent : onResumeAdApplied"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-array v1, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    :goto_0
    return-void
.end method

.method public onAdSendCgiRequest(ILcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent: onAdSendCgiRequest"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onClickSkip(IIZZI)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", AdEvent : preAd click skip , direct : "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " warner : "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", asset player state: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    if-ne p1, p2, :cond_0

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onPreAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$3300(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 p2, 0x2

    .line 91
    if-ne p1, p2, :cond_1

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->resumeVideoAfterMidAdFinished()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onMidAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 p2, 0x3

    .line 109
    if-ne p1, p2, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onPostAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2200(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2000(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 154
    .line 155
    invoke-virtual {p1, p2, p4, p5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onAdSkipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ZI)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_0
    return-void
.end method

.method public onCustomCommand(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : AdEvent : onCustomCommand, asset player state: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onAdCustomCommand(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public onExitFullScreenClick(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent : onExitFullScreenClick, asset player state: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onAdExitFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onFinishScrollAd(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", AdEvent : onFinishScrollAd, asset player state: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onFinishAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onFullScreenClick(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent : onFullScreenClick, asset player state: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onAdFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onLandingViewClosed(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", AdEvent : onLandingViewClosed, asset player state: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x0

    .line 45
    new-array v4, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, v1, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->isVideoAd(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ", AdEvent : onLandingViewClosed. video ad is active"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-array v1, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onLandingViewClosed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v0, 0x3

    .line 111
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 112
    .line 113
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PREPARED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 114
    .line 115
    aput-object v1, v0, v3

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STARTED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 119
    .line 120
    aput-object v2, v0, v1

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PAUSED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 124
    .line 125
    aput-object v2, v0, v1

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_1

    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$3500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 143
    .line 144
    invoke-static {p1, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$3502(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->start()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartPlayParam;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventParams$StartPlayParam;-><init>()V

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x2777

    .line 164
    .line 165
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void
.end method

.method public onLandingViewWillPresent(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", AdEvent : onLandingViewWillPresent, asset player state: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x0

    .line 45
    new-array v4, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, v1, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->isVideoAd(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ", AdEvent : onLandingViewWillPresent. video ad is active"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-array v1, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onLandingViewWillPresent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v0, 0x2

    .line 111
    new-array v0, v0, [Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 112
    .line 113
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->STARTED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 114
    .line 115
    aput-object v1, v0, v3

    .line 116
    .line 117
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;->PAUSED:Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    aput-object v2, v0, v3

    .line 121
    .line 122
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->is([Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_1

    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_2

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 142
    .line 143
    invoke-static {p1, v3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$3502(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;Z)Z

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$1100(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;->pause()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 156
    .line 157
    const/16 v0, 0x2778

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    return-void
.end method

.method public onPlayerOpenAd(Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdExtraInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "ad manager callback : AdEvent: onPlayerOpenAd"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onReturnClick(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent : onReturnClick, asset player state: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onAdReturnClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onSwitchScrollAd(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", AdEvent : onSwitchScrollAd, asset player state: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 51
    .line 52
    const/16 v0, 0x283f

    .line 53
    .line 54
    invoke-static {p2, v0, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$600(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener$1;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener$1;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onVolumeChange(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "AdEvent : onVolumeChange ... , manager state : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;->state()Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState$STATE;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onVolumeChange(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;F)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onWarnerTipClick(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$500(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ad manager callback : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", AdEvent : onWarnerTipClick, asset player state: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$2900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/state/ITVKPlayerState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager$TVKAdInnerListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->onAdWarnerTipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
