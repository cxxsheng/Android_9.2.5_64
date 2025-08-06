.class public Lcom/qzone/personalize/music/business/QusicService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/personalize/music/business/QusicService$j;
    }
.end annotation


# static fields
.field private static p:J = -0x1L

.field private static q:Ljava/lang/Object;

.field private static r:Lcom/qzone/personalize/music/business/QusicService;


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/music/SongInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lx7/f;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lx7/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lx7/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Lcom/qzone/personalize/music/business/QusicService$j;

.field private g:Lcom/qzone/personalize/music/business/QusicService$j;

.field private h:Lcom/qzone/personalize/music/business/QQMusicWrap;

.field private i:Ljava/lang/Object;

.field private j:Lcom/tencent/mobileqq/music/SongInfo;

.field private k:Z

.field public l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public n:[Lcom/tencent/mobileqq/music/SongInfo;

.field private o:Lcooperation/qzone/thread/BaseHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/personalize/music/business/QusicService;->q:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->i:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->j:Lcom/tencent/mobileqq/music/SongInfo;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/qzone/personalize/music/business/QusicService;->k:Z

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->l:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->m:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    const/16 v1, 0x96

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->b:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v0, Lcom/qzone/personalize/music/business/QusicService$j;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/qzone/personalize/music/business/QusicService$j;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v0, Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;-><init>(Lcom/qzone/personalize/music/business/QusicService;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 85
    .line 86
    return-void
.end method

.method private varargs B0([Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    aget-object v3, p1, v2

    .line 14
    .line 15
    iget-object v4, v3, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    new-instance p1, Lcom/qzone/personalize/music/request/QzoneGetMusicListRequest;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lcom/qzone/personalize/music/request/QzoneGetMusicListRequest;-><init>(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 41
    .line 42
    new-instance v1, Lcom/qzone/personalize/music/business/QusicService$d;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/business/QusicService$d;-><init>(Lcom/qzone/personalize/music/business/QusicService;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x14

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private C0(LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;J)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_10

    .line 7
    .line 8
    iget-object v3, v1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_9

    .line 13
    .line 14
    :cond_0
    iget-object v3, v0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/qzone/personalize/music/business/QusicService;->g:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 17
    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v6, v1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 24
    .line 25
    iget v7, v6, LNS_BG_VOICE_LOGIC_APP/BGVoice;->iTypeValue:I

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    const/4 v11, 0x1

    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    iget-object v6, v6, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 34
    .line 35
    if-eqz v6, :cond_9

    .line 36
    .line 37
    iget-object v6, v6, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_list:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v6, :cond_9

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, LNS_MOBILE_MUSIC/MusicInfo;

    .line 56
    .line 57
    invoke-direct {v0, v7}, Lcom/qzone/personalize/music/business/QusicService;->D0(LNS_MOBILE_MUSIC/MusicInfo;)Z

    .line 58
    .line 59
    .line 60
    iget-wide v12, v7, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_id:J

    .line 61
    .line 62
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, v1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 71
    .line 72
    iget-object v1, v1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 73
    .line 74
    iget v1, v1, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_nums:I

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_2
    const-class v12, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;

    .line 79
    .line 80
    if-ne v11, v7, :cond_4

    .line 81
    .line 82
    iget-object v6, v6, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 83
    .line 84
    if-eqz v6, :cond_9

    .line 85
    .line 86
    iget-object v6, v6, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmLists:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v6, :cond_9

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;

    .line 105
    .line 106
    new-instance v13, LNS_MOBILE_MUSIC/MusicInfo;

    .line 107
    .line 108
    invoke-direct {v13}, LNS_MOBILE_MUSIC/MusicInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    const/16 v14, 0x8

    .line 112
    .line 113
    iput v14, v13, LNS_MOBILE_MUSIC/MusicInfo;->type:I

    .line 114
    .line 115
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    check-cast v14, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;

    .line 120
    .line 121
    iget-object v15, v7, LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;->showID:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v14, v15}, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;->getFMID(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    iput-wide v14, v13, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_id:J

    .line 128
    .line 129
    iput-boolean v2, v13, LNS_MOBILE_MUSIC/MusicInfo;->xexpire:Z

    .line 130
    .line 131
    iget-object v14, v7, LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;->showName:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v14, v13, LNS_MOBILE_MUSIC/MusicInfo;->xsong_name:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v7, v7, LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;->showAudioUrl:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v7, v13, LNS_MOBILE_MUSIC/MusicInfo;->xsong_url:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v0, v13}, Lcom/qzone/personalize/music/business/QusicService;->D0(LNS_MOBILE_MUSIC/MusicInfo;)Z

    .line 140
    .line 141
    .line 142
    iget-wide v13, v13, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_id:J

    .line 143
    .line 144
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object v1, v1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 153
    .line 154
    iget-object v1, v1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 155
    .line 156
    iget-object v1, v1, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmLists:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_4
    if-ne v10, v7, :cond_6

    .line 165
    .line 166
    iget-object v6, v6, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 167
    .line 168
    if-eqz v6, :cond_9

    .line 169
    .line 170
    iget-object v6, v6, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmBroadcast:Ljava/util/ArrayList;

    .line 171
    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_5

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;

    .line 189
    .line 190
    invoke-static {v7}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->a(LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;)Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-direct {v0, v7}, Lcom/qzone/personalize/music/business/QusicService;->E0(Lcom/tencent/mobileqq/music/BroadcastMusicInfo;)Z

    .line 195
    .line 196
    .line 197
    :try_start_0
    iget-object v7, v7, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->d:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    goto :goto_3

    .line 204
    :catch_0
    const-wide/16 v12, -0x1

    .line 205
    .line 206
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    iget-object v1, v1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 215
    .line 216
    iget-object v1, v1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgFmLists:LNS_BG_VOICE_LOGIC_APP/BGFM;

    .line 217
    .line 218
    iget-object v1, v1, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmBroadcast:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    goto :goto_5

    .line 225
    :cond_6
    const/4 v13, 0x3

    .line 226
    if-ne v13, v7, :cond_10

    .line 227
    .line 228
    iget-object v6, v6, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 229
    .line 230
    if-eqz v6, :cond_9

    .line 231
    .line 232
    iget-object v6, v6, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_list:Ljava/util/ArrayList;

    .line 233
    .line 234
    if-eqz v6, :cond_9

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_8

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, LNS_MOBILE_MUSIC/MusicInfo;

    .line 251
    .line 252
    iget-wide v13, v7, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_id:J

    .line 253
    .line 254
    cmp-long v13, v13, v8

    .line 255
    .line 256
    if-nez v13, :cond_7

    .line 257
    .line 258
    iget-object v13, v7, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_mid:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-nez v13, :cond_7

    .line 265
    .line 266
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    check-cast v13, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;

    .line 271
    .line 272
    iget-object v14, v7, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_mid:Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {v13, v14}, Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;->getSongIDWithMid(Ljava/lang/String;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v13

    .line 278
    iput-wide v13, v7, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_id:J

    .line 279
    .line 280
    const/16 v13, 0xb

    .line 281
    .line 282
    iput v13, v7, LNS_MOBILE_MUSIC/MusicInfo;->type:I

    .line 283
    .line 284
    invoke-direct {v0, v7}, Lcom/qzone/personalize/music/business/QusicService;->D0(LNS_MOBILE_MUSIC/MusicInfo;)Z

    .line 285
    .line 286
    .line 287
    iget-wide v13, v7, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_id:J

    .line 288
    .line 289
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_8
    iget-object v1, v1, LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;->stBGVoice:LNS_BG_VOICE_LOGIC_APP/BGVoice;

    .line 298
    .line 299
    iget-object v1, v1, LNS_BG_VOICE_LOGIC_APP/BGVoice;->bgMusicLists:LNS_BG_VOICE_LOGIC_APP/BGMusic;

    .line 300
    .line 301
    iget v1, v1, LNS_BG_VOICE_LOGIC_APP/BGMusic;->all_music_nums:I

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_9
    move v1, v2

    .line 305
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    iget-wide v12, v3, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 310
    .line 311
    cmp-long v7, p2, v12

    .line 312
    .line 313
    const/4 v12, -0x1

    .line 314
    if-nez v7, :cond_c

    .line 315
    .line 316
    iget v7, v3, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 317
    .line 318
    if-ne v7, v10, :cond_c

    .line 319
    .line 320
    iget-object v4, v3, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v0, v5, v4}, Lcom/qzone/personalize/music/business/QusicService;->z0(Ljava/util/List;Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    iget-wide v13, v3, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 326
    .line 327
    invoke-direct {v0, v5, v13, v14}, Lcom/qzone/personalize/music/business/QusicService;->S(Ljava/util/ArrayList;J)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    iput v1, v3, Lcom/qzone/personalize/music/business/QusicService$j;->f:I

    .line 332
    .line 333
    iput-object v5, v3, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 334
    .line 335
    if-eqz v6, :cond_b

    .line 336
    .line 337
    if-ne v4, v12, :cond_a

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_a
    iput-boolean v11, v3, Lcom/qzone/personalize/music/business/QusicService$j;->i:Z

    .line 341
    .line 342
    iput v4, v3, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 343
    .line 344
    invoke-direct {v0, v3}, Lcom/qzone/personalize/music/business/QusicService;->w0(Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 345
    .line 346
    .line 347
    return v11

    .line 348
    :cond_b
    :goto_6
    iput-wide v8, v3, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 349
    .line 350
    iput v2, v3, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 351
    .line 352
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/personalize/music/business/QusicService;->A0()V

    .line 353
    .line 354
    .line 355
    invoke-direct/range {p0 .. p0}, Lcom/qzone/personalize/music/business/QusicService;->I()V

    .line 356
    .line 357
    .line 358
    return v2

    .line 359
    :cond_c
    if-eqz v4, :cond_f

    .line 360
    .line 361
    iget-wide v13, v4, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 362
    .line 363
    cmp-long v3, v13, p2

    .line 364
    .line 365
    if-nez v3, :cond_f

    .line 366
    .line 367
    iget v3, v4, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 368
    .line 369
    if-ne v3, v10, :cond_f

    .line 370
    .line 371
    iget-object v3, v4, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v0, v5, v3}, Lcom/qzone/personalize/music/business/QusicService;->z0(Ljava/util/List;Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    iget-wide v13, v4, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 377
    .line 378
    invoke-direct {v0, v5, v13, v14}, Lcom/qzone/personalize/music/business/QusicService;->S(Ljava/util/ArrayList;J)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    iput v1, v4, Lcom/qzone/personalize/music/business/QusicService$j;->f:I

    .line 383
    .line 384
    iput-object v5, v4, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 385
    .line 386
    if-eqz v6, :cond_e

    .line 387
    .line 388
    if-ne v3, v12, :cond_d

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_d
    iput v3, v4, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 392
    .line 393
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Ljava/lang/Long;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v1

    .line 403
    iput-wide v1, v4, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_e
    :goto_7
    iput v2, v4, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 407
    .line 408
    iput-wide v8, v4, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 409
    .line 410
    :cond_f
    :goto_8
    return v11

    .line 411
    :cond_10
    :goto_9
    return v2
.end method

.method private D(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->m:Ljava/util/HashMap;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->l:Ljava/util/HashMap;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "qzonevipmusic://"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->m:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->m:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    const-wide/32 v7, 0x75300

    .line 77
    .line 78
    .line 79
    add-long/2addr v5, v7

    .line 80
    cmp-long v2, v3, v5

    .line 81
    .line 82
    if-gez v2, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->m:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->l:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->l:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception p1

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "checkInvalidyOfCachedUrl exception: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo v0, "QusicService"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    return-void
.end method

.method private D0(LNS_MOBILE_MUSIC/MusicInfo;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/music/SongInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p1, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_id:J

    .line 11
    .line 12
    iput-wide v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 13
    .line 14
    iget-object v4, p1, LNS_MOBILE_MUSIC/MusicInfo;->xsong_name:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v4, v1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p1, LNS_MOBILE_MUSIC/MusicInfo;->xsinger_name:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v4, v1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p1, LNS_MOBILE_MUSIC/MusicInfo;->type:I

    .line 23
    .line 24
    iput v4, v1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 25
    .line 26
    iget v4, p1, LNS_MOBILE_MUSIC/MusicInfo;->xsinger_id:I

    .line 27
    .line 28
    int-to-long v4, v4

    .line 29
    iput-wide v4, v1, Lcom/tencent/mobileqq/music/SongInfo;->G:J

    .line 30
    .line 31
    iget-object v4, p1, LNS_MOBILE_MUSIC/MusicInfo;->xqusic_mid:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v4, v1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, LNS_MOBILE_MUSIC/MusicInfo;->xsong_url:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, v1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v2, v3}, Lcom/qzone/personalize/music/business/QusicService;->L(J)Lcom/tencent/mobileqq/music/SongInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean v2, p0, Lcom/qzone/personalize/music/business/QusicService;->k:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    new-array v3, v2, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 49
    .line 50
    aput-object v1, v3, v0

    .line 51
    .line 52
    invoke-direct {p0, v0, v2, v3}, Lcom/qzone/personalize/music/business/QusicService;->K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/qzone/personalize/music/business/QusicService;->k:Z

    .line 56
    .line 57
    :cond_1
    invoke-static {p1, v1}, Lcom/qzone/personalize/music/business/QusicService;->G0(Lcom/tencent/mobileqq/music/SongInfo;Lcom/tencent/mobileqq/music/SongInfo;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method private E0(Lcom/tencent/mobileqq/music/BroadcastMusicInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/music/SongInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 17
    .line 18
    iget-object v4, p1, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v4, v1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v4, 0x9

    .line 23
    .line 24
    iput v4, v1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    iput-object v4, v1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, v1, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 32
    .line 33
    invoke-direct {p0, v2, v3}, Lcom/qzone/personalize/music/business/QusicService;->L(J)Lcom/tencent/mobileqq/music/SongInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v1}, Lcom/qzone/personalize/music/business/QusicService;->G0(Lcom/tencent/mobileqq/music/SongInfo;Lcom/tencent/mobileqq/music/SongInfo;)Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return p1

    .line 42
    :catch_0
    return v0
.end method

.method private F0(LNS_MOBILE_MUSIC/GetMusicListRsp;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, LNS_MOBILE_MUSIC/GetMusicListRsp;->music_list:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p1, p1, LNS_MOBILE_MUSIC/GetMusicListRsp;->music_list:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LNS_MOBILE_MUSIC/MusicInfo;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/qzone/personalize/music/business/QusicService;->D0(LNS_MOBILE_MUSIC/MusicInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return v0
.end method

.method public static G0(Lcom/tencent/mobileqq/music/SongInfo;Lcom/tencent/mobileqq/music/SongInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    if-eqz p0, :cond_8

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 7
    .line 8
    iget-wide v3, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->f:J

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/mobileqq/music/SongInfo;->f:J

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 50
    .line 51
    move v0, v2

    .line 52
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 73
    .line 74
    move v0, v2

    .line 75
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    iget-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 96
    .line 97
    move v0, v2

    .line 98
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    iget-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 119
    .line 120
    move v0, v2

    .line 121
    :cond_4
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    iget-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 142
    .line 143
    move v0, v2

    .line 144
    :cond_5
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_6

    .line 161
    .line 162
    iget-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v0, p0, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 165
    .line 166
    move v0, v2

    .line 167
    :cond_6
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 186
    .line 187
    iput-object p1, p0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_7
    move v2, v0

    .line 191
    :goto_0
    return v2

    .line 192
    :cond_8
    :goto_1
    return v0
.end method

.method private static H(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "qzonevipmusic://"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "&stdfrom=3"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/qzone/personalize/music/business/QusicService;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/personalize/music/business/QusicService$j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/personalize/music/business/QusicService$j;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->g:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/personalize/music/business/QusicService;->w0(Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private J(Lcom/tencent/mobileqq/music/SongInfo;Ljava/lang/String;JZILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/business/QusicService;->a0()Lcom/qzone/personalize/music/business/QusicService$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-wide p3, v0, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 6
    .line 7
    iget-wide p3, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 8
    .line 9
    invoke-direct {p0, p3, p4}, Lcom/qzone/personalize/music/business/QusicService;->L(J)Lcom/tencent/mobileqq/music/SongInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iget-object p4, p3, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    iput-object p2, p3, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iput-object p9, p3, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p8, p3, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p2, p3, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p3}, Lcom/qzone/personalize/music/business/QusicService;->H(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p2, 0x0

    .line 44
    const/4 p4, 0x1

    .line 45
    if-eqz p5, :cond_3

    .line 46
    .line 47
    iput p4, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 48
    .line 49
    iget-wide p5, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 50
    .line 51
    iput-wide p5, v0, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 52
    .line 53
    iput p2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 54
    .line 55
    iget-object p5, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-nez p5, :cond_2

    .line 58
    .line 59
    new-instance p5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p5, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p5}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object p5, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-wide p8, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 73
    .line 74
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x64

    .line 82
    .line 83
    iput p1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 84
    .line 85
    iput-object p7, v0, Lcom/qzone/personalize/music/business/QusicService$j;->k:Landroid/content/Intent;

    .line 86
    .line 87
    const-string/jumbo p5, ""

    .line 88
    .line 89
    .line 90
    iput-object p5, v0, Lcom/qzone/personalize/music/business/QusicService$j;->l:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p5, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 93
    .line 94
    invoke-virtual {p5, p1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->z(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 98
    .line 99
    iget-object p5, v0, Lcom/qzone/personalize/music/business/QusicService$j;->k:Landroid/content/Intent;

    .line 100
    .line 101
    invoke-virtual {p1, p5}, Lcom/qzone/personalize/music/business/QQMusicWrap;->y(Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/qzone/personalize/music/business/QusicService;->w0(Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 105
    .line 106
    .line 107
    new-array p1, p4, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 108
    .line 109
    aput-object p3, p1, p2

    .line 110
    .line 111
    invoke-direct {p0, p2, p4, p1}, Lcom/qzone/personalize/music/business/QusicService;->K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/qzone/component/sound/a;->a()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    if-eq p6, p4, :cond_6

    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    if-eq p6, p1, :cond_6

    .line 122
    .line 123
    const/4 p1, 0x3

    .line 124
    if-eq p6, p1, :cond_5

    .line 125
    .line 126
    const/4 p1, 0x4

    .line 127
    if-eq p6, p1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QusicService;->A0()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    new-array p1, p4, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 134
    .line 135
    aput-object p3, p1, p2

    .line 136
    .line 137
    invoke-direct {p0, p2, p4, p1}, Lcom/qzone/personalize/music/business/QusicService;->K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/qzone/component/sound/a;->a()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->w()Z

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/qzone/component/sound/a;->a()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->u()Z

    .line 156
    .line 157
    .line 158
    :goto_2
    return-void
.end method

.method private varargs K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doPlayMusic process:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QusicService"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iput-object p3, p0, Lcom/qzone/personalize/music/business/QusicService;->n:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, p1, 0x2

    .line 52
    .line 53
    array-length v1, p3

    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    if-gt v0, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    array-length v0, p3

    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    :goto_0
    move v1, p1

    .line 63
    :goto_1
    if-gt v1, v0, :cond_2

    .line 64
    .line 65
    aget-object v2, p3, v1

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "qzonevipmusic://"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->l:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    aget-object v2, p3, v1

    .line 102
    .line 103
    iget v3, v2, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 104
    .line 105
    const/16 v5, 0xb

    .line 106
    .line 107
    if-ne v3, v5, :cond_1

    .line 108
    .line 109
    iget-object v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    array-length v0, p3

    .line 118
    if-lez v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    invoke-direct {p0, v4}, Lcom/qzone/personalize/music/business/QusicService;->D(Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 136
    .line 137
    iget-wide v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    move-object v1, p0

    .line 141
    move v6, p1

    .line 142
    move v7, p2

    .line 143
    move-object v8, p3

    .line 144
    invoke-virtual/range {v1 .. v8}, Lcom/qzone/personalize/music/business/QusicService;->q0(JLjava/util/ArrayList;ZIZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    invoke-static {}, Lcooperation/qzone/util/ProcessUtils;->getTopActivity()Landroid/app/Activity;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    aget-object v1, p3, p1

    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/qzone/personalize/music/business/QusicService;->c0(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    const-string/jumbo v1, "qzbg_music_mobinet_tips"

    .line 165
    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-static {v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    new-instance v1, Lcom/qzone/personalize/music/business/QusicService$e;

    .line 176
    .line 177
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/qzone/personalize/music/business/QusicService$e;-><init>(Lcom/qzone/personalize/music/business/QusicService;I[Lcom/tencent/mobileqq/music/SongInfo;Z)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Lcom/qzone/personalize/music/business/QusicService$f;

    .line 181
    .line 182
    invoke-direct {p1, p0}, Lcom/qzone/personalize/music/business/QusicService$f;-><init>(Lcom/qzone/personalize/music/business/QusicService;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1, p1}, Lcom/qzone/personalize/music/business/QusicService;->y0(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 190
    .line 191
    invoke-virtual {v0, p1, p3}, Lcom/qzone/personalize/music/business/QQMusicWrap;->v(I[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 192
    .line 193
    .line 194
    if-eqz p2, :cond_6

    .line 195
    .line 196
    invoke-direct {p0, p3}, Lcom/qzone/personalize/music/business/QusicService;->B0([Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    return-void
.end method

.method private final L(J)Lcom/tencent/mobileqq/music/SongInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p1, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->b:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method

.method public static M(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "&uin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "&key="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "&qqmusic_fromtag=2"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method private static final P(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    const-string/jumbo v1, "QZoneTextSetting"

    .line 6
    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "NetWorkUnknowError"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "\u672a\u77e5\u9519\u8bef"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "NetWorkServerError"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u670d\u52a1\u5668\u5f02\u5e38"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v0, "NetWorkNotConnect"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "\u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    const-string/jumbo p0, ""

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public static final Q()Lcom/qzone/personalize/music/business/QusicService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/personalize/music/business/QusicService;->r:Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/personalize/music/business/QusicService;->q:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/personalize/music/business/QusicService;->r:Lcom/qzone/personalize/music/business/QusicService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/personalize/music/business/QusicService;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/personalize/music/business/QusicService;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/personalize/music/business/QusicService;->r:Lcom/qzone/personalize/music/business/QusicService;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/personalize/music/business/QusicService;->r:Lcom/qzone/personalize/music/business/QusicService;

    .line 25
    .line 26
    return-object v0
.end method

.method private R(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->H(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "&stdfrom=3"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/qzone/personalize/music/business/QusicService;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/qzone/personalize/music/business/QusicService;->k:Z

    .line 68
    .line 69
    new-array v0, v0, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    aput-object p1, v0, v1

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/qzone/personalize/music/business/QusicService;->B0([Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method private final S(Ljava/util/ArrayList;J)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;J)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, p2

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, -0x1

    .line 28
    return p1
.end method

.method private U(Lcom/qzone/personalize/music/business/QusicService$j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->j()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v1, "origin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p1, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 17
    .line 18
    const-string/jumbo v1, "ids"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iput-object v1, p1, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p1, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    :goto_0
    const-string/jumbo v1, "uin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p1, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 47
    .line 48
    const-string/jumbo v1, "fakeTotal"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p1, Lcom/qzone/personalize/music/business/QusicService$j;->f:I

    .line 56
    .line 57
    const-string/jumbo v1, "musicurl"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p1, Lcom/qzone/personalize/music/business/QusicService$j;->l:Ljava/lang/String;

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private W()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QusicService;->O()Lx7/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-ne v2, v3, :cond_3

    .line 19
    .line 20
    iget-boolean v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->g:Z

    .line 21
    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    iget v2, v1, Lx7/f$a;->d:I

    .line 25
    .line 26
    if-eq v2, v4, :cond_2

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    move v2, v4

    .line 34
    :goto_1
    iput-boolean v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->g:Z

    .line 35
    .line 36
    :cond_3
    iget v2, v1, Lx7/f$a;->d:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QusicService;->V()Lcooperation/qzone/thread/BaseHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QusicService;->V()Lcooperation/qzone/thread/BaseHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v5, v4, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QusicService;->V()Lcooperation/qzone/thread/BaseHandler;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-wide/16 v6, 0x3e8

    .line 60
    .line 61
    invoke-virtual {v2, v0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    const-string/jumbo v2, "handleFullyQusicStateChanged"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "QusicService"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    const-string/jumbo v0, ""

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v0}, Lcooperation/qzone/statistic/AccManager;->reportMusicSDKPlay(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/qzone/personalize/music/business/QusicService;->o0()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    iget-object v3, v1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    const/16 v5, 0xa

    .line 95
    .line 96
    if-ne v2, v5, :cond_6

    .line 97
    .line 98
    iget-object v2, v3, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    iget-object v3, p0, Lcom/qzone/personalize/music/business/QusicService;->m:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    new-instance v8, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-wide v6, v0, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 123
    .line 124
    const/4 v9, 0x1

    .line 125
    iget v10, v1, Lx7/f$a;->e:I

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    iget-object v12, p0, Lcom/qzone/personalize/music/business/QusicService;->n:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 129
    .line 130
    move-object v5, p0

    .line 131
    invoke-virtual/range {v5 .. v12}, Lcom/qzone/personalize/music/business/QusicService;->q0(JLjava/util/ArrayList;ZIZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    :goto_2
    invoke-direct {p0, v1, v4}, Lcom/qzone/personalize/music/business/QusicService;->e0(Lx7/f$a;Z)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_3
    return-void
.end method

.method private X(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QusicService;->O()Lx7/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/qzone/personalize/music/business/QusicService;->e0(Lx7/f$a;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->P(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "handleQusicPlayError errorCode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " msg:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "QusicService"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo v0, "info==null"

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {p1, v0}, Lcooperation/qzone/statistic/AccManager;->reportMusicSDKPlay(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "ToastMusicPlaying"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "\u97f3\u4e50\u64ad\u653e:"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "QZoneTextSetting"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method private Y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QusicService;->O()Lx7/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x4

    .line 8
    iput v2, v1, Lx7/f$a;->d:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {p0, v1, v2}, Lcom/qzone/personalize/music/business/QusicService;->e0(Lx7/f$a;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "handleQusicStoped: origin:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v3, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v3, "QusicService"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    if-ne v1, v3, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v3, 0x2

    .line 47
    const/4 v4, 0x0

    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    iput-boolean v4, v0, Lcom/qzone/personalize/music/business/QusicService$j;->g:Z

    .line 51
    .line 52
    :cond_1
    if-ne v1, v2, :cond_3

    .line 53
    .line 54
    iget-boolean v0, v0, Lcom/qzone/personalize/music/business/QusicService$j;->h:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->g:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 63
    .line 64
    if-ltz v1, :cond_2

    .line 65
    .line 66
    iget-object v0, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    add-int/2addr v1, v2

    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gt v1, v0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v2, v4

    .line 79
    :goto_0
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->g:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->g:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 89
    .line 90
    iget v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->z(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->k:Landroid/content/Intent;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->y(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/qzone/personalize/music/business/QusicService;->w0(Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 106
    .line 107
    iget v0, v0, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 108
    .line 109
    invoke-direct {p0, v1, v0}, Lcom/qzone/personalize/music/business/QusicService;->n0(Ljava/util/ArrayList;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-direct {p0}, Lcom/qzone/personalize/music/business/QusicService;->I()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/personalize/music/business/QusicService;)Lcom/qzone/personalize/music/business/QusicService$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 2
    .line 3
    return-object p0
.end method

.method private final a0()Lcom/qzone/personalize/music/business/QusicService$j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    iget v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v1, v2, :cond_3

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->g:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-gtz v1, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->g:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 34
    .line 35
    new-instance v0, Lcom/qzone/personalize/music/business/QusicService$j;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/qzone/personalize/music/business/QusicService$j;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 41
    .line 42
    :cond_3
    :goto_0
    return-object v0
.end method

.method static bridge synthetic b(Lcom/qzone/personalize/music/business/QusicService;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/business/QusicService;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/personalize/music/business/QusicService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/business/QusicService;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final c0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isMobile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->r0(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/personalize/music/business/QusicService;)Lcom/tencent/mobileqq/music/SongInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/business/QusicService;->j:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0(JLjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lx7/a;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    invoke-interface {v1, p1, p2, p3}, Lx7/a;->a(JLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/personalize/music/business/QusicService;)Lcom/qzone/personalize/music/business/QQMusicWrap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0(Lx7/f$a;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "notifyChanged origin:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v0, p1, Lx7/f$a;->a:I

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, " count:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v0, p1, Lx7/f$a;->f:I

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " index:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v0, p1, Lx7/f$a;->e:I

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " state:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v0, p1, Lx7/f$a;->d:I

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " id:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-wide v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, " uin:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v0, p1, Lx7/f$a;->c:J

    .line 86
    .line 87
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string/jumbo v0, "QusicService"

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-static {v0, v1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :try_start_0
    iget-object p2, p0, Lcom/qzone/personalize/music/business/QusicService;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lx7/f;

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->a:Landroid/os/Handler;

    .line 129
    .line 130
    new-instance v2, Lcom/qzone/personalize/music/business/QusicService$4;

    .line 131
    .line 132
    invoke-direct {v2, p0, v0, p1}, Lcom/qzone/personalize/music/business/QusicService$4;-><init>(Lcom/qzone/personalize/music/business/QusicService;Lx7/f;Lx7/f$a;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception p1

    .line 140
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/personalize/music/business/QusicService;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/business/QusicService;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/personalize/music/business/QusicService;)Lcooperation/qzone/thread/BaseHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/business/QusicService;->o:Lcooperation/qzone/thread/BaseHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0(Lq6/a;II)V
    .locals 5

    .line 1
    iget v0, p1, Lq6/a;->bgVoiceType:I

    .line 2
    .line 3
    invoke-static {v0, p2, p3}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->I(III)B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 8
    .line 9
    iget-wide v1, v1, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 24
    .line 25
    iget v1, v1, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->z(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->byteValue()B

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput-byte p2, p1, Lq6/a;->playMode:B

    .line 44
    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->byteValue()B

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput-byte p2, p1, Lq6/a;->loopPlaybackType:B

    .line 54
    .line 55
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Ls5/a;->t(Lq6/a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/personalize/music/business/QusicService;Lcom/qzone/personalize/music/business/QusicService$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->g:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/personalize/music/business/QusicService;Lcom/qzone/personalize/music/business/QusicService$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/personalize/music/business/QusicService;Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->j:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/personalize/music/business/QusicService;IZ[Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/personalize/music/business/QusicService;->K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/personalize/music/business/QusicService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/business/QusicService;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/personalize/music/business/QusicService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/music/business/QusicService;->X(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/qzone/personalize/music/business/QusicService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/business/QusicService;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(Ljava/util/ArrayList;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-gez p2, :cond_1

    .line 16
    .line 17
    move p2, v1

    .line 18
    :cond_1
    add-int/lit8 v2, v0, -0x1

    .line 19
    .line 20
    if-le p2, v2, :cond_2

    .line 21
    .line 22
    move p2, v2

    .line 23
    :cond_2
    new-array v2, v0, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 24
    .line 25
    :goto_0
    if-ge v1, v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-direct {p0, v3, v4}, Lcom/qzone/personalize/music/business/QusicService;->L(J)Lcom/tencent/mobileqq/music/SongInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lcom/qzone/personalize/music/business/QusicService;->H(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 42
    .line 43
    .line 44
    aput-object v3, v2, v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p1, 0x1

    .line 50
    invoke-direct {p0, p2, p1, v2}, Lcom/qzone/personalize/music/business/QusicService;->K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/personalize/music/business/QusicService;JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/personalize/music/business/QusicService;->d0(JLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 6
    .line 7
    iget v1, v1, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    if-eq v2, v1, :cond_2

    .line 12
    .line 13
    const/16 v2, 0x65

    .line 14
    .line 15
    if-ne v2, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->k()Lcom/tencent/mobileqq/music/SongInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 33
    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v6}, Lcom/qzone/personalize/music/business/QusicService;->D(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 59
    .line 60
    iget-wide v4, v0, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    move-object v3, p0

    .line 67
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/personalize/music/business/QusicService;->q0(JLjava/util/ArrayList;ZIZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic p(Lcom/qzone/personalize/music/business/QusicService;Lx7/f$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/personalize/music/business/QusicService;->e0(Lx7/f$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/personalize/music/business/QusicService;Lq6/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/personalize/music/business/QusicService;->g0(Lq6/a;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/personalize/music/business/QusicService;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/personalize/music/business/QusicService;->n0(Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/personalize/music/business/QusicService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/business/QusicService;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/personalize/music/business/QusicService;Lcom/qzone/personalize/music/business/QusicService$j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/music/business/QusicService;->w0(Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized t0()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->j:Lcom/tencent/mobileqq/music/SongInfo;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-wide v0, Lcom/qzone/personalize/music/business/QusicService;->p:J

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sget-wide v4, Lcom/qzone/personalize/music/business/QusicService;->p:J

    .line 29
    .line 30
    sub-long/2addr v0, v4

    .line 31
    long-to-float v0, v0

    .line 32
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    div-float/2addr v0, v1

    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x6

    .line 45
    new-array v6, v6, [Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v7, "642"

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    aput-object v7, v6, v8

    .line 52
    .line 53
    const-string/jumbo v7, "1"

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    aput-object v7, v6, v8

    .line 58
    .line 59
    const-string/jumbo v7, "1"

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    aput-object v7, v6, v9

    .line 64
    .line 65
    const-string/jumbo v7, ""

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x3

    .line 69
    aput-object v7, v6, v9

    .line 70
    .line 71
    iget-object v7, p0, Lcom/qzone/personalize/music/business/QusicService;->j:Lcom/tencent/mobileqq/music/SongInfo;

    .line 72
    .line 73
    iget-object v7, v7, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 74
    .line 75
    iget-object v7, v7, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->d:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v9, 0x4

    .line 78
    aput-object v7, v6, v9

    .line 79
    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v7, 0x5

    .line 99
    aput-object v0, v6, v7

    .line 100
    .line 101
    invoke-static {v1, v4, v5, v8, v6}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    sput-wide v2, Lcom/qzone/personalize/music/business/QusicService;->p:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    :cond_1
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    monitor-exit p0

    .line 110
    throw v0
.end method

.method static bridge synthetic u(Lcom/qzone/personalize/music/business/QusicService;[Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/music/business/QusicService;->B0([Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/personalize/music/business/QusicService;LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/personalize/music/business/QusicService;->C0(LNS_BG_VOICE_LOGIC_APP/tGetBGVoiceWebappRsp;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic w(Lcom/qzone/personalize/music/business/QusicService;LNS_MOBILE_MUSIC/GetMusicListRsp;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/music/business/QusicService;->F0(LNS_MOBILE_MUSIC/GetMusicListRsp;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private w0(Lcom/qzone/personalize/music/business/QusicService$j;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 7
    .line 8
    const-string/jumbo v2, "origin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "ids"

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "uin"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p1, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "fakeTotal"

    .line 31
    .line 32
    .line 33
    iget v2, p1, Lcom/qzone/personalize/music/business/QusicService$j;->f:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "musicurl"

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/qzone/personalize/music/business/QusicService$j;->l:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "cacheForRealUrl"

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->l:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->x(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic x(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/qzone/personalize/music/business/QusicService;->p:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/personalize/music/business/QusicService;->c0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final y0(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 12

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DialogTrafficTips"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u6d41\u91cf\u63d0\u793a"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "DialogTrafficMessage"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "\u4f60\u6b63\u5904\u4e8e\u975eWiFi\u73af\u5883\uff0c\u7ee7\u7eed\u64ad\u653e\u5c06\u4f1a\u6d88\u8017\u6d41\u91cf\uff0c\u8fd0\u8425\u5546\u53ef\u80fd\u4f1a\u6536\u53d6\u8d39\u7528\uff0c\u662f\u5426\u7ee7\u7eed"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "DialogTrafficContinue"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "\u7ee7\u7eed"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/16 v5, 0xe6

    .line 47
    .line 48
    const v0, 0x7f123f88

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    move-object v4, p0

    .line 56
    move-object v10, p2

    .line 57
    move-object v11, p1

    .line 58
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic z(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/personalize/music/business/QusicService;->y0(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z0(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->b:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    return-void
.end method


# virtual methods
.method public A(Lx7/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lx7/a;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-ne v1, p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->h:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QusicService;->V()Lcooperation/qzone/thread/BaseHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->B()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public B(Lx7/d;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lx7/d;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-ne v1, p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public C(Lx7/f;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QusicService;->V()Lcooperation/qzone/thread/BaseHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/personalize/music/business/QusicService$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/personalize/music/business/QusicService$2;-><init>(Lcom/qzone/personalize/music/business/QusicService;Lx7/f;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QusicService;->V()Lcooperation/qzone/thread/BaseHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QusicService;->A0()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/personalize/music/business/QusicService;->I()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const/16 v1, 0x96

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->b:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/music/SongInfo;Ljava/lang/String;JLandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-object v0, v10, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 3
    .line 4
    iget v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->g:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/qzone/personalize/music/business/QusicService$j;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/qzone/personalize/music/business/QusicService$j;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v0, v0, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    iget-wide v4, v3, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 35
    .line 36
    cmp-long v0, v0, v4

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    move v5, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, p1

    .line 45
    :goto_0
    move v5, v2

    .line 46
    :goto_1
    iget-object v0, v10, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->i()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    move-object v0, p0

    .line 53
    move-object v1, p1

    .line 54
    move-object v2, p2

    .line 55
    move-wide v3, p3

    .line 56
    move-object/from16 v7, p5

    .line 57
    .line 58
    move-object/from16 v8, p6

    .line 59
    .line 60
    move-object/from16 v9, p7

    .line 61
    .line 62
    invoke-direct/range {v0 .. v9}, Lcom/qzone/personalize/music/business/QusicService;->J(Lcom/tencent/mobileqq/music/SongInfo;Ljava/lang/String;JZILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;JLandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/music/business/QusicService;->a0()Lcom/qzone/personalize/music/business/QusicService$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/music/SongInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p2, 0x7

    .line 15
    iput p2, v1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 16
    .line 17
    iput-object p6, v1, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, v1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 20
    .line 21
    iget p2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 22
    .line 23
    const/4 p6, 0x0

    .line 24
    const/4 p7, 0x1

    .line 25
    const/4 v2, 0x5

    .line 26
    if-ne p2, v2, :cond_4

    .line 27
    .line 28
    iget-object p2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->l:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->i()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eq p1, p7, :cond_3

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    if-eq p1, p2, :cond_3

    .line 47
    .line 48
    const/4 p2, 0x3

    .line 49
    if-eq p1, p2, :cond_2

    .line 50
    .line 51
    const/4 p2, 0x4

    .line 52
    if-eq p1, p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QusicService;->A0()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-array p1, p7, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 59
    .line 60
    aput-object v1, p1, p6

    .line 61
    .line 62
    invoke-direct {p0, p6, p7, p1}, Lcom/qzone/personalize/music/business/QusicService;->K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/component/sound/a;->a()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->w()Z

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/component/sound/a;->a()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->u()Z

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :cond_4
    :goto_1
    iput-wide p3, v0, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 85
    .line 86
    iput v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 87
    .line 88
    const/16 p2, 0x64

    .line 89
    .line 90
    iput p2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 91
    .line 92
    iput-object p5, v0, Lcom/qzone/personalize/music/business/QusicService$j;->k:Landroid/content/Intent;

    .line 93
    .line 94
    iput-object p1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->l:Ljava/lang/String;

    .line 95
    .line 96
    const-wide/16 p3, -0x1

    .line 97
    .line 98
    iput-wide p3, v0, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->z(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 106
    .line 107
    iget-object p2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->k:Landroid/content/Intent;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->y(Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/qzone/personalize/music/business/QusicService;->w0(Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 113
    .line 114
    .line 115
    new-array p1, p7, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 116
    .line 117
    aput-object v1, p1, p6

    .line 118
    .line 119
    invoke-direct {p0, p6, p7, p1}, Lcom/qzone/personalize/music/business/QusicService;->K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/qzone/component/sound/a;->a()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public N()Lx7/f$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->g:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lx7/f$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lx7/f$a;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 13
    .line 14
    iput v2, v1, Lx7/f$a;->e:I

    .line 15
    .line 16
    iget-wide v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 17
    .line 18
    iput-wide v2, v1, Lx7/f$a;->c:J

    .line 19
    .line 20
    iget-object v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v1, Lx7/f$a;->f:I

    .line 27
    .line 28
    iget-wide v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 29
    .line 30
    invoke-direct {p0, v2, v3}, Lcom/qzone/personalize/music/business/QusicService;->L(J)Lcom/tencent/mobileqq/music/SongInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 35
    .line 36
    iget v0, v0, Lcom/qzone/personalize/music/business/QusicService$j;->f:I

    .line 37
    .line 38
    iput v0, v1, Lx7/f$a;->g:I

    .line 39
    .line 40
    return-object v1
.end method

.method public final O()Lx7/f$a;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 2
    .line 3
    new-instance v1, Lx7/f$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lx7/f$a;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->i()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v1, Lx7/f$a;->d:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->h()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v1, Lx7/f$a;->e:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->g()Lcom/tencent/mobileqq/music/SongInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->n()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v1, Lx7/f$a;->k:I

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->D()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz v2, :cond_a

    .line 58
    .line 59
    iget v2, v1, Lx7/f$a;->k:I

    .line 60
    .line 61
    iput v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 62
    .line 63
    iget-object v2, v1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-wide v5, v2, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-wide v5, v0, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 71
    .line 72
    :goto_0
    iput-wide v5, v0, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 73
    .line 74
    iget-object v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    if-ne v2, v3, :cond_3

    .line 87
    .line 88
    :cond_2
    invoke-direct {p0, v0}, Lcom/qzone/personalize/music/business/QusicService;->U(Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-boolean v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->i:Z

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    iget v2, v1, Lx7/f$a;->e:I

    .line 96
    .line 97
    iput v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 101
    .line 102
    iput v2, v1, Lx7/f$a;->e:I

    .line 103
    .line 104
    :goto_1
    iget-object v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->l:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v3, 0x5

    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    iput v3, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 114
    .line 115
    :cond_5
    iget v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 116
    .line 117
    if-ne v2, v3, :cond_6

    .line 118
    .line 119
    iput v4, v1, Lx7/f$a;->f:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    iget-object v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iput v2, v1, Lx7/f$a;->f:I

    .line 129
    .line 130
    :goto_2
    iget-object v2, v1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    iget-object v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    :cond_7
    iget-wide v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 143
    .line 144
    invoke-direct {p0, v2, v3}, Lcom/qzone/personalize/music/business/QusicService;->L(J)Lcom/tencent/mobileqq/music/SongInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    new-array v2, v4, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    iget-object v5, v1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 162
    .line 163
    aput-object v5, v2, v3

    .line 164
    .line 165
    invoke-direct {p0, v2}, Lcom/qzone/personalize/music/business/QusicService;->B0([Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    iget v2, v1, Lx7/f$a;->f:I

    .line 169
    .line 170
    if-nez v2, :cond_9

    .line 171
    .line 172
    iget-object v2, v1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 173
    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    iget v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 177
    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    if-ne v2, v3, :cond_9

    .line 181
    .line 182
    iput v4, v1, Lx7/f$a;->f:I

    .line 183
    .line 184
    :cond_9
    iget v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->f:I

    .line 185
    .line 186
    iput v2, v1, Lx7/f$a;->g:I

    .line 187
    .line 188
    iget v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 189
    .line 190
    iput v2, v1, Lx7/f$a;->a:I

    .line 191
    .line 192
    iget-wide v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 193
    .line 194
    iput-wide v2, v1, Lx7/f$a;->c:J

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->m()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iput v2, v1, Lx7/f$a;->f:I

    .line 204
    .line 205
    iput v3, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 206
    .line 207
    iput v3, v1, Lx7/f$a;->a:I

    .line 208
    .line 209
    iput v2, v1, Lx7/f$a;->g:I

    .line 210
    .line 211
    :goto_3
    iget-object v2, v1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 212
    .line 213
    const-wide/16 v5, 0x3e8

    .line 214
    .line 215
    if-eqz v2, :cond_c

    .line 216
    .line 217
    iget v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 218
    .line 219
    const/4 v3, 0x6

    .line 220
    if-eq v2, v3, :cond_b

    .line 221
    .line 222
    const/16 v3, 0x8

    .line 223
    .line 224
    if-ne v2, v3, :cond_c

    .line 225
    .line 226
    :cond_b
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->r()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    div-long/2addr v2, v5

    .line 233
    long-to-int v2, v2

    .line 234
    iput v2, v1, Lx7/f$a;->i:I

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_c
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->q()J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    div-long/2addr v2, v5

    .line 244
    long-to-int v2, v2

    .line 245
    iput v2, v1, Lx7/f$a;->i:I

    .line 246
    .line 247
    :goto_4
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/qzone/personalize/music/business/QQMusicWrap;->s()J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    div-long/2addr v2, v5

    .line 254
    long-to-int v2, v2

    .line 255
    iput v2, v1, Lx7/f$a;->h:I

    .line 256
    .line 257
    iget v2, v1, Lx7/f$a;->d:I

    .line 258
    .line 259
    const/4 v3, 0x2

    .line 260
    if-eq v2, v3, :cond_e

    .line 261
    .line 262
    if-ne v2, v4, :cond_d

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_d
    const-wide/16 v2, -0x1

    .line 266
    .line 267
    sput-wide v2, Lx7/g;->f:J

    .line 268
    .line 269
    const-string/jumbo v0, ""

    .line 270
    .line 271
    .line 272
    sput-object v0, Lx7/g;->g:Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_e
    :goto_5
    iget-wide v2, v0, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 276
    .line 277
    sput-wide v2, Lx7/g;->f:J

    .line 278
    .line 279
    iget-object v0, v0, Lcom/qzone/personalize/music/business/QusicService$j;->l:Ljava/lang/String;

    .line 280
    .line 281
    sput-object v0, Lx7/g;->g:Ljava/lang/String;

    .line 282
    .line 283
    :goto_6
    return-object v1
.end method

.method public T()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->l()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public V()Lcooperation/qzone/thread/BaseHandler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->o:Lcooperation/qzone/thread/BaseHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/personalize/music/business/QusicService$a;

    .line 6
    .line 7
    const-string/jumbo v1, "RealTime_HandlerThread"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->getLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/qzone/personalize/music/business/QusicService$a;-><init>(Lcom/qzone/personalize/music/business/QusicService;Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->o:Lcooperation/qzone/thread/BaseHandler;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->o:Lcooperation/qzone/thread/BaseHandler;

    .line 24
    .line 25
    return-object v0
.end method

.method public Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b0(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v1, v3, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-wide v0, v0, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 19
    .line 20
    cmp-long p1, v0, p1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->i()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x2

    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    if-eq p1, v3, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    return v3

    .line 38
    :cond_3
    :goto_0
    return v2
.end method

.method public f0(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lx7/d;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    invoke-interface {v1, p1, p2, p3}, Lx7/d;->a(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->u()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i0(Ljava/util/List;IIJILandroid/content/Intent;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/music/SongInfo;",
            ">;IIJI",
            "Landroid/content/Intent;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playAudioMusic: uin:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QusicService"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    if-ltz p2, :cond_1

    .line 37
    .line 38
    add-int/lit8 v1, p2, 0x1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-le v1, v2, :cond_2

    .line 45
    .line 46
    :cond_1
    move p2, v0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    iput-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->g:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 51
    .line 52
    iput-wide p4, v1, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 53
    .line 54
    iput p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->f:I

    .line 55
    .line 56
    iput p6, v1, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 57
    .line 58
    iput-object p7, v1, Lcom/qzone/personalize/music/business/QusicService$j;->k:Landroid/content/Intent;

    .line 59
    .line 60
    const-string/jumbo p3, ""

    .line 61
    .line 62
    .line 63
    iput-object p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->l:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    new-instance p3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    new-array p4, p3, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 85
    .line 86
    move p5, v0

    .line 87
    :goto_1
    if-ge p5, p3, :cond_4

    .line 88
    .line 89
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p6

    .line 93
    check-cast p6, Lcom/tencent/mobileqq/music/SongInfo;

    .line 94
    .line 95
    iget-object p7, p6, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 96
    .line 97
    iget-wide v2, p6, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 98
    .line 99
    invoke-direct {p0, v2, v3}, Lcom/qzone/personalize/music/business/QusicService;->L(J)Lcom/tencent/mobileqq/music/SongInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p7

    .line 103
    invoke-static {p7, p6}, Lcom/qzone/personalize/music/business/QusicService;->G0(Lcom/tencent/mobileqq/music/SongInfo;Lcom/tencent/mobileqq/music/SongInfo;)Z

    .line 104
    .line 105
    .line 106
    iget-object p6, v1, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    aput-object p7, p4, p5

    .line 116
    .line 117
    add-int/lit8 p5, p5, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iput p2, v1, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 121
    .line 122
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/mobileqq/music/SongInfo;

    .line 127
    .line 128
    iget-wide p5, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 129
    .line 130
    iput-wide p5, v1, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 131
    .line 132
    iput p8, v1, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 133
    .line 134
    iput-boolean v0, v1, Lcom/qzone/personalize/music/business/QusicService$j;->i:Z

    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 137
    .line 138
    iget p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 139
    .line 140
    invoke-virtual {p1, p3}, Lcom/qzone/personalize/music/business/QQMusicWrap;->z(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 144
    .line 145
    iget-object p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->k:Landroid/content/Intent;

    .line 146
    .line 147
    invoke-virtual {p1, p3}, Lcom/qzone/personalize/music/business/QQMusicWrap;->y(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v1}, Lcom/qzone/personalize/music/business/QusicService;->w0(Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x1

    .line 154
    invoke-direct {p0, p2, p1, p4}, Lcom/qzone/personalize/music/business/QusicService;->K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_2
    return-void
.end method

.method public j0(Lcom/tencent/mobileqq/music/SongInfo;JLandroid/content/Intent;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/personalize/music/business/QusicService;->a0()Lcom/qzone/personalize/music/business/QusicService$j;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-wide p2, v2, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 11
    .line 12
    iget p2, p1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 13
    .line 14
    const/4 p3, 0x6

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq p2, p3, :cond_1

    .line 17
    .line 18
    iput v3, v2, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p2, v2, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 22
    .line 23
    :goto_0
    iput-wide v0, v2, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput p2, v2, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 27
    .line 28
    const/16 p3, 0x64

    .line 29
    .line 30
    iput p3, v2, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 31
    .line 32
    iget-object p3, v2, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    new-instance p3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p3, v2, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object p3, v2, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 57
    .line 58
    iget v4, v2, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 59
    .line 60
    invoke-virtual {p3, v4}, Lcom/qzone/personalize/music/business/QQMusicWrap;->z(I)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 64
    .line 65
    invoke-virtual {p3, p4}, Lcom/qzone/personalize/music/business/QQMusicWrap;->y(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v2}, Lcom/qzone/personalize/music/business/QusicService;->w0(Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0, v1}, Lcom/qzone/personalize/music/business/QusicService;->L(J)Lcom/tencent/mobileqq/music/SongInfo;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {p3, p1}, Lcom/qzone/personalize/music/business/QusicService;->G0(Lcom/tencent/mobileqq/music/SongInfo;Lcom/tencent/mobileqq/music/SongInfo;)Z

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p3}, Lcom/qzone/personalize/music/business/QusicService;->R(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 79
    .line 80
    .line 81
    new-array p1, v3, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 82
    .line 83
    aput-object p3, p1, p2

    .line 84
    .line 85
    invoke-direct {p0, p2, v3, p1}, Lcom/qzone/personalize/music/business/QusicService;->K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public k0(Ljava/util/List;IIJILandroid/content/Intent;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/music/SongInfo;",
            ">;IIJI",
            "Landroid/content/Intent;",
            "I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-ltz p2, :cond_1

    .line 13
    .line 14
    add-int/lit8 v1, p2, 0x1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-le v1, v2, :cond_2

    .line 21
    .line 22
    :cond_1
    move p2, v0

    .line 23
    :cond_2
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->g:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 27
    .line 28
    iput-wide p4, v1, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 29
    .line 30
    iput p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->f:I

    .line 31
    .line 32
    iput p6, v1, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 33
    .line 34
    iput-object p7, v1, Lcom/qzone/personalize/music/business/QusicService$j;->k:Landroid/content/Intent;

    .line 35
    .line 36
    const-string/jumbo p3, ""

    .line 37
    .line 38
    .line 39
    iput-object p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->l:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez p3, :cond_3

    .line 44
    .line 45
    new-instance p3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    new-array p4, p3, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 61
    .line 62
    move p5, v0

    .line 63
    :goto_1
    if-ge p5, p3, :cond_4

    .line 64
    .line 65
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p6

    .line 69
    check-cast p6, Lcom/tencent/mobileqq/music/SongInfo;

    .line 70
    .line 71
    iget-wide v2, p6, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 72
    .line 73
    invoke-direct {p0, v2, v3}, Lcom/qzone/personalize/music/business/QusicService;->L(J)Lcom/tencent/mobileqq/music/SongInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p7

    .line 77
    invoke-static {p7, p6}, Lcom/qzone/personalize/music/business/QusicService;->G0(Lcom/tencent/mobileqq/music/SongInfo;Lcom/tencent/mobileqq/music/SongInfo;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {p7}, Lcom/qzone/personalize/music/business/QusicService;->H(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 81
    .line 82
    .line 83
    iget-object p6, v1, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    aput-object p7, p4, p5

    .line 93
    .line 94
    add-int/lit8 p5, p5, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iput p2, v1, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 98
    .line 99
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/music/SongInfo;

    .line 104
    .line 105
    iget-wide p5, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 106
    .line 107
    iput-wide p5, v1, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 108
    .line 109
    iput p8, v1, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 110
    .line 111
    iput-boolean v0, v1, Lcom/qzone/personalize/music/business/QusicService$j;->i:Z

    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 114
    .line 115
    iget p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 116
    .line 117
    invoke-virtual {p1, p3}, Lcom/qzone/personalize/music/business/QQMusicWrap;->z(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 121
    .line 122
    iget-object p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->k:Landroid/content/Intent;

    .line 123
    .line 124
    invoke-virtual {p1, p3}, Lcom/qzone/personalize/music/business/QQMusicWrap;->y(Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v1}, Lcom/qzone/personalize/music/business/QusicService;->w0(Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p2, v0, p4}, Lcom/qzone/personalize/music/business/QusicService;->K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_2
    return-void
.end method

.method public l0(Ljava/util/List;IIJILandroid/content/Intent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/music/SongInfo;",
            ">;IIJI",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playHomePageMusic: uin:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QusicService"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    if-ltz p2, :cond_1

    .line 37
    .line 38
    add-int/lit8 v1, p2, 0x1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-le v1, v2, :cond_2

    .line 45
    .line 46
    :cond_1
    move p2, v0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    iput-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->g:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->f:Lcom/qzone/personalize/music/business/QusicService$j;

    .line 51
    .line 52
    iput-wide p4, v1, Lcom/qzone/personalize/music/business/QusicService$j;->e:J

    .line 53
    .line 54
    iput p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->f:I

    .line 55
    .line 56
    iput p6, v1, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 57
    .line 58
    iput-object p7, v1, Lcom/qzone/personalize/music/business/QusicService$j;->k:Landroid/content/Intent;

    .line 59
    .line 60
    const-string/jumbo p3, ""

    .line 61
    .line 62
    .line 63
    iput-object p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->l:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    new-instance p3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    new-array p4, p3, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 85
    .line 86
    move p5, v0

    .line 87
    :goto_1
    if-ge p5, p3, :cond_4

    .line 88
    .line 89
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p6

    .line 93
    check-cast p6, Lcom/tencent/mobileqq/music/SongInfo;

    .line 94
    .line 95
    iget-wide v2, p6, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 96
    .line 97
    invoke-direct {p0, v2, v3}, Lcom/qzone/personalize/music/business/QusicService;->L(J)Lcom/tencent/mobileqq/music/SongInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p7

    .line 101
    invoke-static {p7, p6}, Lcom/qzone/personalize/music/business/QusicService;->G0(Lcom/tencent/mobileqq/music/SongInfo;Lcom/tencent/mobileqq/music/SongInfo;)Z

    .line 102
    .line 103
    .line 104
    invoke-static {p7}, Lcom/qzone/personalize/music/business/QusicService;->H(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 105
    .line 106
    .line 107
    iget-object p6, v1, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    aput-object p7, p4, p5

    .line 117
    .line 118
    add-int/lit8 p5, p5, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iput p2, v1, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 122
    .line 123
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/mobileqq/music/SongInfo;

    .line 128
    .line 129
    iget-wide p5, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 130
    .line 131
    iput-wide p5, v1, Lcom/qzone/personalize/music/business/QusicService$j;->b:J

    .line 132
    .line 133
    const/4 p1, 0x2

    .line 134
    iput p1, v1, Lcom/qzone/personalize/music/business/QusicService$j;->d:I

    .line 135
    .line 136
    iput-boolean v0, v1, Lcom/qzone/personalize/music/business/QusicService$j;->i:Z

    .line 137
    .line 138
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 139
    .line 140
    iget p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 141
    .line 142
    invoke-virtual {p1, p3}, Lcom/qzone/personalize/music/business/QQMusicWrap;->z(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 146
    .line 147
    iget-object p3, v1, Lcom/qzone/personalize/music/business/QusicService$j;->k:Landroid/content/Intent;

    .line 148
    .line 149
    invoke-virtual {p1, p3}, Lcom/qzone/personalize/music/business/QQMusicWrap;->y(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v1}, Lcom/qzone/personalize/music/business/QusicService;->w0(Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    invoke-direct {p0, p2, p1, p4}, Lcom/qzone/personalize/music/business/QusicService;->K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_2
    return-void
.end method

.method public m0(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/qzone/personalize/music/business/QusicService;->B0([Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 8
    .line 9
    .line 10
    iget-wide v3, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 11
    .line 12
    invoke-direct {p0, v3, v4}, Lcom/qzone/personalize/music/business/QusicService;->L(J)Lcom/tencent/mobileqq/music/SongInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->H(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 17
    .line 18
    .line 19
    new-array v1, v0, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 20
    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    invoke-direct {p0, v2, v0, v1}, Lcom/qzone/personalize/music/business/QusicService;->K(IZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public p0(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/personalize/music/request/GetBGVoiceWebappRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qzone/personalize/music/request/GetBGVoiceWebappRequest;-><init>(J)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    new-instance v2, Lcom/qzone/personalize/music/business/QusicService$b;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, p2}, Lcom/qzone/personalize/music/business/QusicService$b;-><init>(Lcom/qzone/personalize/music/business/QusicService;J)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0xa

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {v1, v0, p2, v2, p1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public varargs q0(JLjava/util/ArrayList;ZIZ[Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZIZ[",
            "Lcom/tencent/mobileqq/music/SongInfo;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lcom/qzone/personalize/music/request/GetBGVoiceUrlWithMidRequest;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/qzone/personalize/music/request/GetBGVoiceUrlWithMidRequest;-><init>(JLjava/util/ArrayList;I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 16
    .line 17
    new-instance p2, Lcom/qzone/personalize/music/business/QusicService$c;

    .line 18
    .line 19
    move-object v1, p2

    .line 20
    move-object v2, p0

    .line 21
    move v3, p4

    .line 22
    move v4, p5

    .line 23
    move v5, p6

    .line 24
    move-object v6, p7

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/qzone/personalize/music/business/QusicService$c;-><init>(Lcom/qzone/personalize/music/business/QusicService;ZIZ[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 26
    .line 27
    .line 28
    const/16 p3, 0x28

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-direct {p1, v0, p4, p2, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "pullSongUrlWithMId exception: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "QusicService"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    return-void
.end method

.method public r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->C()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/qzone/personalize/music/business/QusicService$3;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/business/QusicService$3;-><init>(Lcom/qzone/personalize/music/business/QusicService;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public declared-synchronized s0(Lx7/f;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lx7/f;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne v2, p1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    .line 44
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public u0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->w()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v0(III)V
    .locals 16

    .line 1
    move/from16 v7, p1

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p3}, Lcom/qzone/personalize/music/business/QusicService;->f0(III)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v10

    .line 18
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v10, v11}, Ls5/a;->g(J)Lq6/a;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    if-nez v12, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-byte v0, v12, Lq6/a;->playMode:B

    .line 30
    .line 31
    const/16 v13, 0x1e

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    if-eq v0, v7, :cond_1

    .line 35
    .line 36
    new-instance v15, Lcom/qzone/personalize/music/request/QzoneSetBackgroundMusicPlayModeRequest;

    .line 37
    .line 38
    const-string/jumbo v0, "random"

    .line 39
    .line 40
    .line 41
    invoke-direct {v15, v10, v11, v0, v7}, Lcom/qzone/personalize/music/request/QzoneSetBackgroundMusicPlayModeRequest;-><init>(JLjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/qzone/common/business/task/QZoneTask;

    .line 45
    .line 46
    new-instance v6, Lcom/qzone/personalize/music/business/QusicService$g;

    .line 47
    .line 48
    move-object v0, v6

    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    move-object v2, v12

    .line 52
    move/from16 v3, p1

    .line 53
    .line 54
    move/from16 v4, p3

    .line 55
    .line 56
    move-object v7, v5

    .line 57
    move-object v9, v6

    .line 58
    move-wide v5, v10

    .line 59
    invoke-direct/range {v0 .. v6}, Lcom/qzone/personalize/music/business/QusicService$g;-><init>(Lcom/qzone/personalize/music/business/QusicService;Lq6/a;IIJ)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v7, v15, v14, v9, v13}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v7}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-byte v0, v12, Lq6/a;->wifiAutoPlayFlag:B

    .line 73
    .line 74
    if-eq v0, v8, :cond_2

    .line 75
    .line 76
    new-instance v6, Lcom/qzone/personalize/music/request/QzoneSetBackgroundMusicPlayModeRequest;

    .line 77
    .line 78
    const-string/jumbo v0, "wifi"

    .line 79
    .line 80
    .line 81
    invoke-direct {v6, v10, v11, v0, v8}, Lcom/qzone/personalize/music/request/QzoneSetBackgroundMusicPlayModeRequest;-><init>(JLjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lcom/qzone/common/business/task/QZoneTask;

    .line 85
    .line 86
    new-instance v9, Lcom/qzone/personalize/music/business/QusicService$h;

    .line 87
    .line 88
    move-object v0, v9

    .line 89
    move-object/from16 v1, p0

    .line 90
    .line 91
    move-object v2, v12

    .line 92
    move/from16 v3, p2

    .line 93
    .line 94
    move-wide v4, v10

    .line 95
    invoke-direct/range {v0 .. v5}, Lcom/qzone/personalize/music/business/QusicService$h;-><init>(Lcom/qzone/personalize/music/business/QusicService;Lq6/a;IJ)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v7, v6, v14, v9, v13}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v7}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    move/from16 v4, p3

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    if-ne v4, v0, :cond_4

    .line 114
    .line 115
    :cond_3
    iget-byte v0, v12, Lq6/a;->loopPlaybackType:B

    .line 116
    .line 117
    if-eq v0, v4, :cond_4

    .line 118
    .line 119
    new-instance v7, Lcom/qzone/personalize/music/request/QzoneSetBackgroundMusicPlayModeRequest;

    .line 120
    .line 121
    const-string/jumbo v0, "loop"

    .line 122
    .line 123
    .line 124
    invoke-direct {v7, v10, v11, v0, v4}, Lcom/qzone/personalize/music/request/QzoneSetBackgroundMusicPlayModeRequest;-><init>(JLjava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Lcom/qzone/common/business/task/QZoneTask;

    .line 128
    .line 129
    new-instance v9, Lcom/qzone/personalize/music/business/QusicService$i;

    .line 130
    .line 131
    move-object v0, v9

    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    move-object v2, v12

    .line 135
    move/from16 v3, p1

    .line 136
    .line 137
    move/from16 v4, p3

    .line 138
    .line 139
    move-wide v5, v10

    .line 140
    invoke-direct/range {v0 .. v6}, Lcom/qzone/personalize/music/business/QusicService$i;-><init>(Lcom/qzone/personalize/music/business/QusicService;Lq6/a;IIJ)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v8, v7, v14, v9, v13}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v8}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void
.end method

.method public x0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService;->h:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->z(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
