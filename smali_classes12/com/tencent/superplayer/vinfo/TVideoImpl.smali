.class Lcom/tencent/superplayer/vinfo/TVideoImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "TVideoImpl"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mListener:Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;

.field private mWrapperCGI:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

.field private mWrapperCGICallback:Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;-><init>(Lcom/tencent/superplayer/vinfo/TVideoImpl;Lcom/tencent/superplayer/vinfo/TVideoImpl$1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl;->mWrapperCGICallback:Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl;->mWrapperCGICallback:Lcom/tencent/superplayer/vinfo/TVideoImpl$TVKPlayerCGICallback;

    .line 17
    .line 18
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;-><init>(Landroid/os/Looper;Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl;->mWrapperCGI:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/superplayer/vinfo/TVideoImpl;)Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl;->mListener:Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method doGetVInfo(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/superplayer/vinfo/VInfoCacheMgr;->getVInfoFromCache(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl;->mListener:Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;->onGetVInfoSuccess(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/superplayer/vinfo/TVideoImpl;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "doGetVInfo() playerVideoInfo.getVideoType() is ERROR = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoType()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v1

    .line 56
    :goto_0
    new-instance v3, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVid()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPid()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v3, v0, v4, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPid()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v3, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->setPid(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getBusiPlatform()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v3, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->setPlatform(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tencent/qqlive/superplayer/vinfo/c;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl;->mContext:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lcom/tencent/qqlive/superplayer/vinfo/c;->b(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 94
    .line 95
    invoke-direct {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getTVideoLoginCookie()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->setLoginCookie(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lcom/tencent/qqlive/superplayer/vinfo/c;->j(Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/c;->l(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getRequestDefinition()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v4}, Lcom/tencent/qqlive/superplayer/vinfo/c;->d(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lcom/tencent/qqlive/superplayer/player/TVKMediaSource;

    .line 119
    .line 120
    invoke-direct {v4, v3}, Lcom/tencent/qqlive/superplayer/player/TVKMediaSource;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4}, Lcom/tencent/qqlive/superplayer/vinfo/c;->h(Lcom/tencent/qqlive/superplayer/player/TVKMediaSource;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lcom/tencent/qqlive/superplayer/vinfo/b;

    .line 127
    .line 128
    invoke-direct {v3}, Lcom/tencent/qqlive/superplayer/vinfo/b;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/c;->e()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->k(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/c;->c()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->e(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoType()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-ne v4, v2, :cond_3

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->m(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->m(I)V

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->s(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl;->mWrapperCGI:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-virtual {p1, v1, v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->u(ILcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method setListener(Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/vinfo/TVideoImpl;->mListener:Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;

    .line 2
    .line 3
    return-void
.end method
