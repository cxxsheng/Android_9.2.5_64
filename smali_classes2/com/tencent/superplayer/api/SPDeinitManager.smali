.class public Lcom/tencent/superplayer/api/SPDeinitManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Super-DeinitedPlayerPool"


# instance fields
.field private final tokenPlayerInfoMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/superplayer/api/SPDeinitManager;->tokenPlayerInfoMaps:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static getDeinitPlayerInfo(Lcom/tencent/superplayer/api/ISuperPlayer;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getDeinitPlayerInfo()Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lcf4/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcf4/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcf4/a;->k()Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method private notifyEvent(Lcom/tencent/superplayer/api/ISuperPlayer;I)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move v2, p2

    .line 14
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->notifyCustomInfoEvent(IJJLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lcf4/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcf4/a;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, p2, v1, v1, v0}, Lcf4/a;->o(IIILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized deinitAllRunningPlayer(Lcom/tencent/superplayer/api/ISuperPlayerPool;Z)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayerPool;->getAllPlayer()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    move v1, v0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->getToken()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0, v4}, Lcom/tencent/superplayer/api/SPDeinitManager;->getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPlayerState()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->getToken()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v3}, Lcom/tencent/superplayer/api/SPDeinitManager;->getDeinitPlayerInfo(Lcom/tencent/superplayer/api/ISuperPlayer;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget-boolean v8, v6, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->quickStopPlayerInBackground:Z

    .line 61
    .line 62
    if-nez v8, :cond_2

    .line 63
    .line 64
    :cond_1
    if-nez p2, :cond_3

    .line 65
    .line 66
    iget-boolean v8, v6, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->stopPlayerInBackground:Z

    .line 67
    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    :cond_2
    move v8, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v8, v7

    .line 73
    :goto_1
    if-lt v4, v0, :cond_4

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    if-gt v4, v9, :cond_4

    .line 77
    .line 78
    move v9, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v9, v7

    .line 81
    :goto_2
    if-eqz v8, :cond_6

    .line 82
    .line 83
    if-eqz v9, :cond_5

    .line 84
    .line 85
    iput-boolean v0, v6, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 86
    .line 87
    iget-object v7, p0, Lcom/tencent/superplayer/api/SPDeinitManager;->tokenPlayerInfoMaps:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 96
    .line 97
    .line 98
    const/16 v5, 0xfd

    .line 99
    .line 100
    invoke-direct {p0, v3, v5}, Lcom/tencent/superplayer/api/SPDeinitManager;->notifyEvent(Lcom/tencent/superplayer/api/ISuperPlayer;I)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "Super-DeinitedPlayerPool"

    .line 104
    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "deinitAllRunningPlayer: player["

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "] need resume after foreground, state="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v3, v2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    iput-boolean v7, v6, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/superplayer/api/SPDeinitManager;->tokenPlayerInfoMaps:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_6
    const-string/jumbo v1, "Super-DeinitedPlayerPool"

    .line 153
    .line 154
    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "deinitAllRunningPlayer: player["

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "] can not deinit, state="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    move v1, v7

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_7
    monitor-exit p0

    .line 195
    return v1

    .line 196
    :catchall_0
    move-exception p1

    .line 197
    monitor-exit p0

    .line 198
    throw p1
.end method

.method public getState(Ljava/lang/String;)Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SPDeinitManager;->tokenPlayerInfoMaps:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 8
    .line 9
    return-object p1
.end method

.method public setPlayerActive(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/SPDeinitManager;->tokenPlayerInfoMaps:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->serviceType:I

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/superplayer/utils/CommonUtil;->j(I)Z

    .line 18
    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 21
    .line 22
    const-string/jumbo v2, "Super-DeinitedPlayerPool"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->videoView:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->surface:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/view/Surface;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of v1, p1, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 56
    .line 57
    const-string/jumbo v4, "]"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "setPlayerActive error, can not recover videoview \uff0cplayer["

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->getSurface()Landroid/view/Surface;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-interface {p1, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setSurface(Landroid/view/Surface;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getToken()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v2, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    instance-of v1, p1, Lcf4/a;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    move-object v1, p1

    .line 111
    check-cast v1, Lcf4/a;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcf4/a;->m()Landroid/view/Surface;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-interface {p1, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setSurface(Landroid/view/Surface;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getToken()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v2, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_0
    iget v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->xyAxis:I

    .line 151
    .line 152
    invoke-interface {p1, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 153
    .line 154
    .line 155
    iget v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->speedRatio:F

    .line 156
    .line 157
    const/high16 v3, 0x3f800000    # 1.0f

    .line 158
    .line 159
    cmpl-float v3, v1, v3

    .line 160
    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    invoke-interface {p1, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlaySpeedRatio(F)V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->outputMuted:Z

    .line 167
    .line 168
    invoke-interface {p1, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 169
    .line 170
    .line 171
    iget-boolean v1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->loopback:Z

    .line 172
    .line 173
    invoke-interface {p1, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 174
    .line 175
    .line 176
    const/16 v1, 0xfe

    .line 177
    .line 178
    invoke-direct {p0, p1, v1}, Lcom/tencent/superplayer/api/SPDeinitManager;->notifyEvent(Lcom/tencent/superplayer/api/ISuperPlayer;I)V

    .line 179
    .line 180
    .line 181
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, "setPlayerActive: player["

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getToken()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, "], state.needRecover="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-boolean p1, v0, Lcom/tencent/superplayer/api/SPDeinitManager$DeinitPlayerInfo;->needRecover:Z

    .line 206
    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    return-void
.end method
