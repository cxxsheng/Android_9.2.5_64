.class public Lcom/tencent/qqlive/superplayer/vinfo/live/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llv3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;
    }
.end annotation


# static fields
.field private static o:Ljava/lang/String; = "MediaPlayerMgr[TVKLiveInfoGetter.java]"

.field private static p:I = 0x7530


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Landroid/os/HandlerThread;

.field private d:Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

.field private h:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:I

.field private k:Z

.field private l:Llv3/a$a;

.field private m:Lcom/tencent/qqlive/superplayer/vinfo/live/a;

.field private n:Lcom/tencent/qqlive/superplayer/vinfo/live/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->c:Landroid/os/HandlerThread;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->j:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b$a;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->m:Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b$b;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->n:Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->a:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method

.method static synthetic c(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic h(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d:Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/qqlive/superplayer/vinfo/live/b;ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->q(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Llv3/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->l:Llv3/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/qqlive/superplayer/vinfo/live/b;Llv3/a$a;)Llv3/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->l:Llv3/a$a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic l(Lcom/tencent/qqlive/superplayer/vinfo/live/b;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->c:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/qqlive/superplayer/vinfo/live/b;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->c:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Lcom/tencent/qqlive/superplayer/vinfo/live/b;IIZLjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->p(IIZLjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Landroid/content/Context;)Lcom/tencent/qqlive/superplayer/vinfo/live/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private p(IIZLjava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    :try_start_0
    iget-object v0, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->a(Landroid/content/Context;)Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const-string/jumbo v3, "live_"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "_"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->isVip()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v3, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v3, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v3, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->a:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 138
    .line 139
    :goto_0
    if-eqz v0, :cond_1

    .line 140
    .line 141
    sget-object v0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v2, "preLoadLiveInfo, have cache, need not to preload"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    sget-object v2, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v2, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    :goto_1
    :try_start_2
    sget-object v0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v2, "[getLiveInfo] progId = %s uin = %s definition = %s cookie = %s"

    .line 159
    .line 160
    .line 161
    const/4 v3, 0x4

    .line 162
    new-array v3, v3, [Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v4, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    aput-object v4, v3, v5

    .line 168
    .line 169
    iget-object v4, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 170
    .line 171
    const-string/jumbo v6, ""

    .line 172
    .line 173
    .line 174
    if-eqz v4, :cond_2

    .line 175
    .line 176
    :try_start_3
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getUin()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    move-object v4, v6

    .line 182
    :goto_2
    const/4 v7, 0x1

    .line 183
    aput-object v4, v3, v7

    .line 184
    .line 185
    iget-object v4, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f:Ljava/lang/String;

    .line 186
    .line 187
    const/4 v7, 0x2

    .line 188
    aput-object v4, v3, v7

    .line 189
    .line 190
    iget-object v4, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 191
    .line 192
    if-eqz v4, :cond_3

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    :cond_3
    const/4 v4, 0x3

    .line 199
    aput-object v6, v3, v4

    .line 200
    .line 201
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v0, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v12, Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    .line 209
    .line 210
    invoke-direct {v12}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v5}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->i(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v5}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->j(Z)V

    .line 217
    .line 218
    .line 219
    move v2, p2

    .line 220
    invoke-virtual {v12, p2}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->k(I)V

    .line 221
    .line 222
    .line 223
    move/from16 v2, p3

    .line 224
    .line 225
    invoke-virtual {v12, v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->g(Z)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v2, p4

    .line 229
    .line 230
    invoke-virtual {v12, v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->h(Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 234
    .line 235
    iget-object v8, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 236
    .line 237
    iget-object v9, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v10, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v11, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->n:Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 242
    .line 243
    move-object v6, v0

    .line 244
    move v7, p1

    .line 245
    invoke-direct/range {v6 .. v12}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;-><init>(ILcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqlive/superplayer/vinfo/live/a;Lcom/tencent/qqlive/superplayer/vinfo/live/c;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->l()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :catch_0
    move-exception v0

    .line 253
    new-instance v2, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 254
    .line 255
    invoke-direct {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;-><init>()V

    .line 256
    .line 257
    .line 258
    const/16 v3, 0x2710

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setErrModule(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setErrInfo(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const v0, 0x22e9c

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setRetCode(I)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->m:Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 277
    .line 278
    move v3, p1

    .line 279
    invoke-virtual {v0, p1, v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/a;->b(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 280
    .line 281
    .line 282
    :goto_3
    return-void
.end method

.method private q(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[live]handleSuccess(), id: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->isGetPreviewInfo()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->isGetDlnaUrl()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->getStream()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    const-string/jumbo v2, "[handleSuccess]  isGetUrl=%b isDlnaUrl=%b stream:%d"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v1, "[handleSuccess]  data is null "

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->k:Z

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo p2, "[handleSuccess]  have stop ,return "

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getRetCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getRetCode()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/16 v1, 0xa

    .line 109
    .line 110
    if-eq v0, v1, :cond_2

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getRetCode()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v1, 0xb

    .line 117
    .line 118
    if-eq v0, v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getRetCode()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v1, 0xd

    .line 125
    .line 126
    if-ne v0, v1, :cond_3

    .line 127
    .line 128
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->l:Llv3/a$a;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-interface {v0, p1, p2}, Llv3/a$a;->c(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    if-eqz p2, :cond_4

    .line 137
    .line 138
    const/16 v0, 0x2711

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setErrModule(I)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->l:Llv3/a$a;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-interface {v0, p1, p2}, Llv3/a$a;->d(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_1
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->c:Landroid/os/HandlerThread;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d:Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool;->a()Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "TVK_LiveInfoGetter"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/TVKHandlerThreadPool;->d(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->c:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/live/b;Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d:Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/live/b;Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d:Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    :goto_0
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->b:Z

    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    sget-object v1, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;Ljava/lang/String;IZ)I
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->r()V

    .line 2
    .line 3
    .line 4
    sget v7, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->p:I

    .line 5
    .line 6
    add-int/lit8 v0, v7, 0x1

    .line 7
    .line 8
    sput v0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->p:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getVid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getExtraRequestParamsMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->i:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->h:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 27
    .line 28
    :try_start_0
    iget-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->a(Landroid/content/Context;)Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    const-string/jumbo v1, "live_"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "_"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->isVip()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->a:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->a:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/superplayer/thirdparties/LocalCache;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 160
    .line 161
    :goto_0
    if-eqz p2, :cond_2

    .line 162
    .line 163
    sget-object v0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v1, "getLiveInfo, have cache"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d:Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;

    .line 172
    .line 173
    if-nez v0, :cond_1

    .line 174
    .line 175
    sget-object v0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v1, "[handleSuccess]  mEventHandler is null "

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v7, p2}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->q(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 184
    .line 185
    .line 186
    return v7

    .line 187
    :cond_1
    const/16 v1, 0x64

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput v7, v0, Landroid/os/Message;->arg1:I

    .line 194
    .line 195
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->d:Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;

    .line 198
    .line 199
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    .line 202
    return v7

    .line 203
    :catchall_0
    move-exception p2

    .line 204
    sget-object v0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, p2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    :try_start_2
    sget-object p2, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v0, "[getLiveInfo] progId = %s uin = %s definition = %s cookie = %s"

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x4

    .line 215
    new-array v1, v1, [Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e:Ljava/lang/String;

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    aput-object v2, v1, v3

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getUin()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/4 v4, 0x1

    .line 227
    aput-object v2, v1, v4

    .line 228
    .line 229
    const/4 v2, 0x2

    .line 230
    aput-object p3, v1, v2

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const/4 v4, 0x3

    .line 237
    aput-object v2, v1, v4

    .line 238
    .line 239
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {p2, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v6, Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    .line 247
    .line 248
    invoke-direct {v6}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v3}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->i(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v3}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->j(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, p4}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->k(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, p5}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->g(Z)V

    .line 261
    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->i:Ljava/util/Map;

    .line 264
    .line 265
    invoke-virtual {v6, p2}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->h(Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    iget-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->h:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 269
    .line 270
    invoke-virtual {v6, p2}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->l(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;)V

    .line 271
    .line 272
    .line 273
    new-instance p2, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;

    .line 274
    .line 275
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->e:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v5, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->m:Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 278
    .line 279
    move-object v0, p2

    .line 280
    move v1, v7

    .line 281
    move-object v2, p1

    .line 282
    move-object v4, p3

    .line 283
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;-><init>(ILcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqlive/superplayer/vinfo/live/a;Lcom/tencent/qqlive/superplayer/vinfo/live/c;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->l()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :catch_0
    move-exception p1

    .line 291
    new-instance p2, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 292
    .line 293
    invoke-direct {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;-><init>()V

    .line 294
    .line 295
    .line 296
    const/16 p3, 0x2710

    .line 297
    .line 298
    invoke-virtual {p2, p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setErrModule(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setErrInfo(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->m:Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 309
    .line 310
    invoke-virtual {p1, v7, p2}, Lcom/tencent/qqlive/superplayer/vinfo/live/a;->b(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 311
    .line 312
    .line 313
    :goto_1
    return v7
.end method

.method public b(Llv3/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->l:Llv3/a$a;

    .line 2
    .line 3
    return-void
.end method
