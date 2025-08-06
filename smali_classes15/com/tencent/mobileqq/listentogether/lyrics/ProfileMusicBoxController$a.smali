.class Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->o0(JLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$a;->d:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    instance-of p1, p3, LVIP/GetQzoneMusicInfoRsp;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    check-cast p3, LVIP/GetQzoneMusicInfoRsp;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$a;->d:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->e0(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p3, LVIP/GetQzoneMusicInfoRsp;->mMusicList:Ljava/util/Map;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$a;->d:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->d0(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$a;->d:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->d0(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p3, LVIP/GetQzoneMusicInfoRsp;->mMusicList:Ljava/util/Map;

    .line 40
    .line 41
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$a;->d:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 42
    .line 43
    invoke-static {p3}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->d0(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-object p3, p3, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, LVIP/MusicInfo;

    .line 54
    .line 55
    iget-object p2, p2, LVIP/MusicInfo;->sSongUrl:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p2, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$a;->d:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$a;->d:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 66
    .line 67
    invoke-static {p3}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->d0(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->m0(Landroid/content/Context;Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->j0()[Lcom/tencent/mobileqq/music/SongInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    :goto_0
    array-length v0, p1

    .line 83
    if-ge p2, v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p3, LVIP/GetQzoneMusicInfoRsp;->mMusicList:Ljava/util/Map;

    .line 86
    .line 87
    aget-object v1, p1, p2

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    aget-object v0, p1, p2

    .line 98
    .line 99
    iget-object v1, p3, LVIP/GetQzoneMusicInfoRsp;->mMusicList:Ljava/util/Map;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, LVIP/MusicInfo;

    .line 108
    .line 109
    iget-object v1, v1, LVIP/MusicInfo;->sSongUrl:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "requestMusicSongUrl mid:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    aget-object v1, p1, p2

    .line 131
    .line 132
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, " url:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    aget-object v1, p1, p2

    .line 144
    .line 145
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v1, "ProfileMusicBoxController"

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    :goto_1
    return-void
.end method
