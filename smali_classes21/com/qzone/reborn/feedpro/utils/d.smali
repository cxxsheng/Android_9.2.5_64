.class public final Lcom/qzone/reborn/feedpro/utils/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/utils/d;",
        "",
        "LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;",
        "rsp",
        "Lod/b;",
        "bgMusic",
        "",
        "c",
        "Lr31/s;",
        "d",
        "LNS_BG_VOICE_LOGIC_APP/BGVoice;",
        "bgVoice",
        "e",
        "a",
        "b",
        "<init>",
        "()V",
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
.field public static final a:Lcom/qzone/reborn/feedpro/utils/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/utils/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/feedpro/utils/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/feedpro/utils/d;->a:Lcom/qzone/reborn/feedpro/utils/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;Lod/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-byte v1, p1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->wifi_auto_play:B

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p2, v1}, Lod/b;->n(B)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-byte v1, p1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->play_mode_flag:B

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v1, v0

    .line 17
    :goto_1
    invoke-virtual {p2, v1}, Lod/b;->m(B)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-byte v0, p1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->loop_playback_flag:B

    .line 23
    .line 24
    :cond_2
    invoke-virtual {p2, v0}, Lod/b;->k(B)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final d(Lr31/s;Lod/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lr31/s;->G:Lp31/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lp31/a;->d:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-byte v1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v0

    .line 19
    :goto_0
    invoke-virtual {p2, v1}, Lod/b;->n(B)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Lr31/s;->G:Lp31/a;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Lp31/a;->e:Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-byte v1, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v0

    .line 39
    :goto_1
    invoke-virtual {p2, v1}, Lod/b;->m(B)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Lr31/s;->G:Lp31/a;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p1, Lp31/a;->f:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-byte v0, p1

    .line 57
    :cond_2
    invoke-virtual {p2, v0}, Lod/b;->k(B)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final e(LNS_BG_VOICE_LOGIC_APP/BGVoice;Lod/b;)V
    .locals 5

    .line 1
    iget v0, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->iTypeValue:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lod/b;->i(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->iTypeValue:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "\u80cc\u666f\u97f3\u4e50\u6570\u636e \u6b64\u7c7b\u578b\u503c\u4e0d\u8ba4\u8bc6 bgVoice.iTypeValue="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "Music"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p2, v1}, Lod/b;->h(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-boolean v0, v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->music_can_play:Z

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lod/b;->l(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 53
    .line 54
    iget v0, v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_nums:I

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lod/b;->h(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 60
    .line 61
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_list:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LNS_MOBILE_MUSIC/MusicInfo;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/qzone/personalize/music/model/UserMusicInfo;->createFrom(LNS_MOBILE_MUSIC/MusicInfo;)Lcom/qzone/personalize/music/model/UserMusicInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicMid:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    iget-wide v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicId:J

    .line 97
    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    cmp-long v1, v1, v3

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    const-class v1, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;

    .line 111
    .line 112
    iget-object v2, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicMid:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;->getSongIDWithMid(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    iput-wide v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->qusicId:J

    .line 119
    .line 120
    :cond_4
    iget v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->type:I

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    const/16 v1, 0xb

    .line 125
    .line 126
    iput v1, v0, Lcom/qzone/personalize/music/model/UserMusicInfo;->type:I

    .line 127
    .line 128
    :cond_5
    invoke-virtual {p2}, Lod/b;->a()Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    invoke-virtual {p2, v1}, Lod/b;->h(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    iget-byte v0, v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->green_diamond_flag:B

    .line 145
    .line 146
    invoke-virtual {p2, v0}, Lod/b;->j(B)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 150
    .line 151
    iget-boolean v0, v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->music_can_play:Z

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Lod/b;->l(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 157
    .line 158
    iget v0, v0, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_nums:I

    .line 159
    .line 160
    invoke-virtual {p2, v0}, Lod/b;->h(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 164
    .line 165
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_list:Ljava/util/ArrayList;

    .line 166
    .line 167
    if-nez p1, :cond_8

    .line 168
    .line 169
    return-void

    .line 170
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, LNS_MOBILE_MUSIC/MusicInfo;

    .line 185
    .line 186
    invoke-virtual {p2}, Lod/b;->a()Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0}, Lcom/qzone/personalize/music/model/UserMusicInfo;->createFrom(LNS_MOBILE_MUSIC/MusicInfo;)Lcom/qzone/personalize/music/model/UserMusicInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_9
    return-void
.end method


# virtual methods
.method public final a(LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;)Lod/b;
    .locals 3
    .param p1    # LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lod/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lod/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedpro/utils/d;->c(LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;Lod/b;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedpro/utils/d;->e(LNS_BG_VOICE_LOGIC_APP/BGVoice;Lod/b;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    const-string/jumbo v1, "bgvoice_buf empty"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "QzoneBGMUtils"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-object v0
.end method

.method public final b(Lr31/s;)Lod/b;
    .locals 4
    .param p1    # Lr31/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lod/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lod/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedpro/utils/d;->d(Lr31/s;Lod/b;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lr31/s;->G:Lp31/a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lp31/a;->h:Lpbandk/a;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lpbandk/a;->b()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    array-length v3, p1

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    move v3, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v2, v1

    .line 38
    :cond_2
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const-class v1, LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 47
    .line 48
    const-string/jumbo v1, "bgVoice"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedpro/utils/d;->e(LNS_BG_VOICE_LOGIC_APP/BGVoice;Lod/b;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const-string/jumbo p1, "QzoneBGMUtils"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "bgvoice_buf empty"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    return-object v0
.end method
