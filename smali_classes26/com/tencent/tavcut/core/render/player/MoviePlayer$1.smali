.class public final Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/player/MoviePlayer;-><init>(Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/tavcut/core/render/player/MoviePlayer$1",
        "Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;",
        "onPositionChanged",
        "",
        "cmTime",
        "Lcom/tencent/tav/coremedia/CMTime;",
        "playerDuration",
        "onStatusChanged",
        "playerStatus",
        "Lcom/tencent/tav/player/IPlayer$PlayerStatus;",
        "player",
        "Lcom/tencent/tav/player/Player;",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPositionChanged(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 7
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-static {p2, v0, v1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$setCurrentPlayUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getCurrentPlayUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getDurationUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    cmp-long v0, p1, v0

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getDurationUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$resetSeekWhenSeekFinished(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getCurrentPlayUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getDurationUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    cmp-long v1, v1, v3

    .line 55
    .line 56
    if-lez v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getDurationUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getCurrentPlayUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    :goto_1
    invoke-static {v0, v1, v2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$setCurrentPlayUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;J)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getPositionChangeCallBack$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getDurationUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getPlayerListeners$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    monitor-enter v0

    .line 104
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getPlayerListeners$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 125
    .line 126
    const-string/jumbo v3, "TavCut_MoviePlayer"

    .line 127
    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "currentPosition: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, " duration: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v5, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 150
    .line 151
    invoke-static {v5}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getDurationUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v3, v4}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getDurationUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    invoke-interface {v2, p1, p2, v3, v4}, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;->onPositionChanged(JJ)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    monitor-exit v0

    .line 178
    return-void

    .line 179
    :catchall_0
    move-exception p1

    .line 180
    monitor-exit v0

    .line 181
    throw p1
.end method

.method public onStatusChanged(Lcom/tencent/tav/player/IPlayer$PlayerStatus;Lcom/tencent/tav/player/Player;)V
    .locals 4
    .param p1    # Lcom/tencent/tav/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/player/Player;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getPlayerListeners$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getPlayerListeners$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getPlayerStatusMap$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;->onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit p2

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit p2

    .line 54
    throw p1
.end method
