.class public final Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQZoneBgMusicApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;",
        "Lcom/tencent/qzonehub/api/IQZoneBgMusicApi;",
        "Landroid/os/Bundle;",
        "params",
        "",
        "handlerPlayMusicList",
        "handlerPlayFMBroadCastList",
        "handlerAudioList",
        "handlerResumePlay",
        "handlerPausePlay",
        "handlerStopPlay",
        "Leipc/EIPCResult;",
        "handlerGetPlayingSong",
        "handlerGetLivingInfo",
        "handlerGetPlayMode",
        "initUserInfo",
        "handlerSavePlayMode",
        "handlerNotifyPlayListChange",
        "jsCall",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CMD:Ljava/lang/String; = "js_cmd"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QZoneBgMusicApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;->Companion:Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handlerAudioList(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "param.uin"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v7

    .line 10
    const-string/jumbo v0, "param.origin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    const-string/jumbo v0, "param.index"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const-string/jumbo v0, "param.playMode"

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x66

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    move v9, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v9, v0

    .line 38
    :goto_0
    const-string/jumbo v0, "param.songList"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p1, 0x1

    .line 58
    if-ne v10, p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-lez p1, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lx7/c;->l(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 p1, 0x2

    .line 86
    if-eq v10, p1, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-interface/range {v3 .. v10}, Lx7/c;->k(Ljava/util/List;IIJII)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v7, v8}, Ls5/a;->g(J)Lq6/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget v0, p1, Lq6/a;->bgVoiceType:I

    .line 115
    .line 116
    iget-byte v1, p1, Lq6/a;->playMode:B

    .line 117
    .line 118
    iget-byte p1, p1, Lq6/a;->loopPlaybackType:B

    .line 119
    .line 120
    invoke-static {v0, v1, p1}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->I(III)B

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    move v9, p1

    .line 125
    :cond_4
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-interface/range {v3 .. v10}, Lx7/c;->k(Ljava/util/List;IIJII)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_1
    return-void
.end method

.method private final handlerGetLivingInfo(Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 4

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lx7/c;->getCurrentState()Lx7/f$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "param.uin"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p1, Lx7/f$a;->c:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "param.song"

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "param.currentTime"

    .line 39
    .line 40
    .line 41
    iget v2, p1, Lx7/f$a;->i:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "param.duration"

    .line 47
    .line 48
    .line 49
    iget v2, p1, Lx7/f$a;->h:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "param.playModeRandom"

    .line 55
    .line 56
    .line 57
    iget v2, p1, Lx7/f$a;->k:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "param.state"

    .line 63
    .line 64
    .line 65
    iget p1, p1, Lx7/f$a;->d:I

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method private final handlerGetPlayMode(Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 5

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ls5/a;->g(J)Lq6/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "param.playModeLoop"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "param.playModeRandom"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "param.playModeAuto"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-byte v4, v0, Lq6/a;->wifiAutoPlayFlag:B

    .line 34
    .line 35
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-byte v3, v0, Lq6/a;->playMode:B

    .line 39
    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-byte v0, v0, Lq6/a;->loopPlaybackType:B

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "createSuccessResult(data)"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method private final handlerGetPlayingSong(Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 4

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lx7/c;->getCurrentState()Lx7/f$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "param.uin"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p1, Lx7/f$a;->c:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "param.song"

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "param.currentTime"

    .line 39
    .line 40
    .line 41
    iget v2, p1, Lx7/f$a;->i:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "param.origin"

    .line 47
    .line 48
    .line 49
    iget v2, p1, Lx7/f$a;->a:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "param.duration"

    .line 55
    .line 56
    .line 57
    iget v2, p1, Lx7/f$a;->h:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "param.playModeRandom"

    .line 63
    .line 64
    .line 65
    iget v2, p1, Lx7/f$a;->k:I

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "param.state"

    .line 71
    .line 72
    .line 73
    iget p1, p1, Lx7/f$a;->d:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method private final handlerNotifyPlayListChange(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lx7/c;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final handlerPausePlay(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lx7/c;->pauseMusic()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final handlerPlayFMBroadCastList(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "param.uin"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v7

    .line 10
    const-string/jumbo v0, "param.origin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    const-string/jumbo v0, "param.index"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/16 v9, 0x66

    .line 25
    .line 26
    const-string/jumbo v0, "param.songList"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-interface/range {v3 .. v10}, Lx7/c;->d(Ljava/util/List;IIJII)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private final handlerPlayMusicList(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "param.uin"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v7

    .line 10
    const-string/jumbo v0, "param.origin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "param.index"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v7, v8}, Ls5/a;->g(J)Lq6/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget v2, v1, Lq6/a;->bgVoiceType:I

    .line 35
    .line 36
    iget-byte v3, v1, Lq6/a;->playMode:B

    .line 37
    .line 38
    iget-byte v1, v1, Lq6/a;->loopPlaybackType:B

    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->I(III)B

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x67

    .line 46
    .line 47
    :goto_0
    move v9, v1

    .line 48
    const-string/jumbo v1, "param.songList"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of v1, p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    check-cast p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v4, v2

    .line 65
    :goto_1
    const/4 p1, 0x0

    .line 66
    const/4 v1, 0x1

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v3, p1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_2
    move v3, v1

    .line 79
    :goto_3
    if-eqz v3, :cond_4

    .line 80
    .line 81
    const-string/jumbo p1, "QZoneBgMusicApiImpl"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "handlerPlayMusicList infos is null"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ne v3, v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/tencent/mobileqq/music/SongInfo;

    .line 102
    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    iget-object v2, v3, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 106
    .line 107
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/mobileqq/music/SongInfo;

    .line 126
    .line 127
    invoke-interface {v0, p1}, Lx7/c;->l(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    if-eq v0, v1, :cond_7

    .line 132
    .line 133
    const/4 v1, 0x6

    .line 134
    if-ne v0, v1, :cond_8

    .line 135
    .line 136
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-lez v0, :cond_8

    .line 141
    .line 142
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/tencent/mobileqq/music/SongInfo;

    .line 155
    .line 156
    invoke-interface {v0, p1}, Lx7/c;->l(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-interface/range {v3 .. v9}, Lx7/c;->n(Ljava/util/List;IIJI)V

    .line 173
    .line 174
    .line 175
    :goto_4
    return-void
.end method

.method private final handlerResumePlay(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lx7/c;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final handlerSavePlayMode(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "param.uin"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "param.playModeRandom"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v2, "param.playModeAuto"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string/jumbo v3, "param.playModeLoop"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lx7/g;->b()Lx7/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v0, v2, p1}, Lx7/c;->j(III)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final handlerStopPlay(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lx7/c;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final initUserInfo(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1, v0, v1}, Ls5/a;->g(J)Lq6/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Ls5/a;->q(JLandroid/os/Handler;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public jsCall(Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "QZoneBgMusicApiImpl"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "jsCall params is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/music/SongInfo;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "js_cmd"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move v4, v2

    .line 46
    :goto_1
    if-eqz v4, :cond_3

    .line 47
    .line 48
    const-string/jumbo p1, "jsCall cmd is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "jsCall cmd is "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, " + "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "cmd"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const v2, 0xf666539

    .line 104
    .line 105
    .line 106
    if-eq v1, v2, :cond_8

    .line 107
    .line 108
    const v2, 0x6435edb9

    .line 109
    .line 110
    .line 111
    if-eq v1, v2, :cond_6

    .line 112
    .line 113
    const v2, 0x67587461

    .line 114
    .line 115
    .line 116
    if-eq v1, v2, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const-string/jumbo v1, "cmd.getPlayingSong"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;->handlerGetPlayingSong(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    const-string/jumbo v1, "cmd.getPlayMode"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;->handlerGetPlayMode(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    const-string/jumbo v1, "cmd.getLivingInfo"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;->handlerGetLivingInfo(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    sparse-switch v1, :sswitch_data_0

    .line 168
    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :sswitch_0
    const-string/jumbo v1, "cmd.playFMBroadCastList"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_a

    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_a
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;->handlerPlayFMBroadCastList(Landroid/os/Bundle;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :sswitch_1
    const-string/jumbo v1, "cmd.initUserInfo"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_b

    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_b
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;->initUserInfo(Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :sswitch_2
    const-string/jumbo v1, "cmd.savePlayMode"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_c

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_c
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;->handlerSavePlayMode(Landroid/os/Bundle;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :sswitch_3
    const-string/jumbo v1, "cmd.notifyPlayListChange"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_d

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_d
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;->handlerNotifyPlayListChange(Landroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :sswitch_4
    const-string/jumbo v1, "cmd.playMusicList"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_e

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_e
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;->handlerPlayMusicList(Landroid/os/Bundle;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :sswitch_5
    const-string/jumbo v1, "cmd.playAudioList"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_f

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_f
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;->handlerAudioList(Landroid/os/Bundle;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :sswitch_6
    const-string/jumbo v1, "cmd.stopPlay"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_10

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_10
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;->handlerStopPlay(Landroid/os/Bundle;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :sswitch_7
    const-string/jumbo v1, "cmd.pausePlay"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_11

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_11
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;->handlerPausePlay(Landroid/os/Bundle;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :sswitch_8
    const-string/jumbo v1, "cmd.resumePlay"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_12

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_12
    invoke-direct {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneBgMusicApiImpl;->handlerResumePlay(Landroid/os/Bundle;)V

    .line 298
    .line 299
    .line 300
    :goto_3
    return-object v0

    .line 301
    :sswitch_data_0
    .sparse-switch
        -0x782aa1cb -> :sswitch_8
        -0x3cbab16a -> :sswitch_7
        -0x29bc9776 -> :sswitch_6
        -0x175b1cf4 -> :sswitch_5
        -0xb518a25 -> :sswitch_4
        0x92c1f -> :sswitch_3
        0x24cfc8 -> :sswitch_2
        0xb39987d -> :sswitch_1
        0x15985730 -> :sswitch_0
    .end sparse-switch
.end method
