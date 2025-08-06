.class public Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;,
        Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;,
        Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$c;
    }
.end annotation


# static fields
.field public static final belowICE_CREAM:Z

.field private static volatile i:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

.field public static j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private static o:Lcom/tencent/mobileqq/qzoneplayer/video/j;

.field public static p:I

.field private static q:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

.field private c:I

.field private d:Landroid/content/SharedPreferences;

.field public volatile e:J

.field private f:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$c;

.field private g:I

.field private h:Lcom/tencent/oskplayer/model/PlayerCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->j:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->k:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->l:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->m:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->n:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/j;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/j;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->o:Lcom/tencent/mobileqq/qzoneplayer/video/j;

    .line 45
    .line 46
    const/16 v0, 0x2710

    .line 47
    .line 48
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->p:I

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    const/16 v1, 0x4e20

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->c:I

    .line 6
    .line 7
    const-wide/16 v1, -0x2

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->e:J

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$c;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$c;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->f:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$c;

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->g:I

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->h:Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "BaseVideoManager@"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "@"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getVideoLoader()Lcom/tencent/oskplayer/VideoLoader;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lcom/tencent/oskplayer/VideoLoader;->initEnv()V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->initAutoVideoSetting(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getRealTimeThread()Landroid/os/HandlerThread;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v2, v3, v4, p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;-><init>(Landroid/os/Looper;Ljava/lang/String;Landroid/os/HandlerThread;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$b;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 105
    .line 106
    const/4 p1, 0x5

    .line 107
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->h:Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lcom/tencent/oskplayer/PlayerConfig;->registerCallback(Lcom/tencent/oskplayer/model/PlayerCallBack;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo v1, "BaseVideoManager.pref_name_video_hide_play_tip_stamp"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->d:Landroid/content/SharedPreferences;

    .line 139
    .line 140
    const-string/jumbo v0, "BaseVideoManager.key_current_store_stamp"

    .line 141
    .line 142
    .line 143
    const-wide/16 v1, -0x1

    .line 144
    .line 145
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->e:J

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->d()V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->p()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "FeedVideoEnv.externalFunc is null! pid="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1
.end method

.method public static A(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isPartlyOnScreen()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private G(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;)Lcom/tencent/oskplayer/model/PlayerCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->h:Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->s(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->x(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "hls playback is not supported"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    return v0
.end method

.method private d()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->e:J

    .line 2
    .line 3
    const-wide/16 v2, -0x2

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->d:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string/jumbo v1, "BaseVideoManager.key_current_store_stamp"

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->e:J

    .line 21
    .line 22
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->e:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 31
    .line 32
    const-string/jumbo v1, "videoNetworkTipsInVisibleTime"

    .line 33
    .line 34
    .line 35
    const v4, 0x2932e00

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "VideoSDKSetting"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v5, v1, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iget-wide v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->e:J

    .line 50
    .line 51
    sub-long/2addr v4, v6

    .line 52
    cmp-long v1, v4, v2

    .line 53
    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    int-to-long v0, v0

    .line 57
    cmp-long v0, v4, v0

    .line 58
    .line 59
    if-gez v0, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->setIsNeedPlayTip(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->setIsNeedPlayTip(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->needShowLightTip()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasShowLightTip:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$2;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->i:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->i:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 13
    .line 14
    const-string/jumbo v2, "FeedVideoManager"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->i:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->i:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 28
    .line 29
    return-object v0
.end method

.method private o()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const-string/jumbo v1, "videoPlayerPreloadPercent"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "25|50"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "VideoSDKSetting"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 17
    .line 18
    const-string/jumbo v2, "videoPlayerPreloadBuffer"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "8|5"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v3, v2, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const-string/jumbo v2, "\\|"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    array-length v2, v0

    .line 52
    if-lez v2, :cond_0

    .line 53
    .line 54
    array-length v2, v0

    .line 55
    array-length v3, v1

    .line 56
    if-ne v2, v3, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_0
    array-length v3, v0

    .line 60
    if-ge v2, v3, :cond_0

    .line 61
    .line 62
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->m:Ljava/util/List;

    .line 63
    .line 64
    aget-object v4, v0, v2

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v3, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->n:Ljava/util/List;

    .line 74
    .line 75
    aget-object v4, v1, v2

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    mul-double/2addr v4, v6

    .line 91
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v3, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    return-void
.end method

.method private p()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->q()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private q()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const-string/jumbo v1, "videoPlayerPreloadDuration"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "7|5|3"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "VideoSDKSetting"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0x1b58

    .line 24
    .line 25
    const/16 v7, 0x1388

    .line 26
    .line 27
    const/16 v8, 0xbb8

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "\\|"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    array-length v1, v0

    .line 41
    const/4 v9, 0x3

    .line 42
    if-lt v1, v9, :cond_0

    .line 43
    .line 44
    :try_start_0
    aget-object v1, v0, v5

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    mul-int/lit16 v1, v1, 0x3e8

    .line 55
    .line 56
    aget-object v9, v0, v4

    .line 57
    .line 58
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    mul-int/lit16 v9, v9, 0x3e8

    .line 67
    .line 68
    aget-object v0, v0, v2

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    mul-int/lit16 v8, v0, 0x3e8

    .line 79
    .line 80
    move v6, v1

    .line 81
    move v7, v9

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "initPreloadDurationConfig error"

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x4

    .line 89
    invoke-static {v9, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->l:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->l:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->l:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 132
    .line 133
    const-string/jumbo v1, "videoPlayerPreladShortDuration"

    .line 134
    .line 135
    .line 136
    const/16 v2, 0x2710

    .line 137
    .line 138
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->p:I

    .line 143
    .line 144
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getSegment(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->isHLSStream(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    return v0
.end method

.method public static t(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->z(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    div-int/2addr p0, v0

    .line 21
    add-int/2addr v1, p0

    .line 22
    sget p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->DEFAULT_TITLEBAR_HEIGHT:I

    .line 23
    .line 24
    if-lt v1, p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    return v2

    .line 29
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->y(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private w(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isModelInHLSBlackList(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method

.method private x(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->getSegment(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->isHLSStream(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-boolean p1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->isHLSLive:Z

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x2

    .line 49
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->w(I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_1
    return v0
.end method

.method public static y(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isAllOnScreen()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method static z(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 6
    .line 7
    return p0
.end method


# virtual methods
.method B(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->Z0(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " notifySurfaceDestroy "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public C(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->g()Lcom/tencent/oskplayer/util/VideoSpeedReport;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->reportStart()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "videoplay"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->removeVideoReportType(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/oskplayer/util/VideoSpeedReport;->POINT_VIDEO_LIST_IDLE:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->addToVideoReportType(Ljava/lang/String;Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->g()Lcom/tencent/oskplayer/util/VideoSpeedReport;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->start(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/oskplayer/util/VideoSpeedReport;->POINT_VIDEO_VISIBLE:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->addToVideoReportType(Ljava/lang/String;Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->g()Lcom/tencent/oskplayer/util/VideoSpeedReport;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->start(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 39
    .line 40
    .line 41
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->CLOSE_HARDWARE_ACCELERATED:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->H(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/d;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->c(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 74
    .line 75
    const-string/jumbo v1, "onFullScreenIdle"

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->R1(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 93
    .line 94
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public D(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->g()Lcom/tencent/oskplayer/util/VideoSpeedReport;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->reportStart()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "videoplay"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->removeVideoReportType(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/oskplayer/util/VideoSpeedReport;->POINT_VIDEO_LIST_IDLE:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->addToVideoReportType(Ljava/lang/String;Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->g()Lcom/tencent/oskplayer/util/VideoSpeedReport;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->start(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/oskplayer/util/VideoSpeedReport;->POINT_VIDEO_VISIBLE:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->addToVideoReportType(Ljava/lang/String;Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->g()Lcom/tencent/oskplayer/util/VideoSpeedReport;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->start(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 39
    .line 40
    .line 41
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->CLOSE_HARDWARE_ACCELERATED:Z

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->I(Ljava/util/List;)Lcom/tencent/mobileqq/qzoneplayer/video/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/d;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->c(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->k()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "BannerAutoVideoView"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 92
    .line 93
    const-string/jumbo v1, "onListIdle"

    .line 94
    .line 95
    .line 96
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->R1(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 102
    .line 103
    const/16 v1, 0xa

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 111
    .line 112
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public E(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_PAUSE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p2, "not pauseable 1"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x16

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmp-long v0, p1, v2

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void

    .line 69
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo p2, "not pauseable 0"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-wide/16 v2, 0xc8

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public I(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setPlayRate rate="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x1b

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_5

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "stop"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo p1, "pause"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-string/jumbo p1, "resume"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    const-string/jumbo p1, "buffer"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    const-string/jumbo p1, "error"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public enableAutoVideoSound()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " enableAutoVideoSound manager handler should not null."

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " disableAutoVideoSound manager handler should not null."

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    const/16 v1, 0x52

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 11
    .line 12
    const-string/jumbo v3, "videoNetworkTipsInVisibleTime"

    .line 13
    .line 14
    .line 15
    const v4, 0x2932e00

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "VideoSDKSetting"

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v5, v3, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-long v2, v2

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getDuration()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETDURATION:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getDuration()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    long-to-int v1, v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method public h()Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_GETCURRENTPOSITION:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->isOnMainThread()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isDebugVersion()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "call getCurrentPosition on mainthread "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getStackTrace()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x5

    .line 71
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->f:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$c;

    .line 75
    .line 76
    const-string/jumbo v2, "getCurrentPosition"

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v4, 0x64

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/oskplayer/util/ThreadUtils;->submitTask(Ljava/util/concurrent/Callable;IZLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    :catch_0
    return-object v0

    .line 89
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getCurrentPosition()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    long-to-int v1, v1

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    :catch_1
    :cond_4
    :goto_0
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public isCurSoundOpened()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->X0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method j()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    return-object v1
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->v()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public l()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->d:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->getInstance()Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->getVideoProgressRecord(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-wide v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 22
    .line 23
    :goto_0
    return-wide v1
.end method

.method public n(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;II)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p3, "handleSwitchSurface mManagerHandler is null"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-static {v0, p2, p3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->changeSurfaceResult:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->oldSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->changeSurfaceResult:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->newSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x3

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->newSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->updateWithoutDelay(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 46
    .line 47
    const/16 v1, 0x51

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 53
    .line 54
    const-wide/16 v3, 0xbb8

    .line 55
    .line 56
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 60
    .line 61
    const/16 v1, 0x3c

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    .line 65
    .line 66
    if-lez p3, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 69
    .line 70
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    int-to-long v1, p3

    .line 75
    invoke-virtual {v0, p2, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 80
    .line 81
    invoke-virtual {p3, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->changeSurfaceResult:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;

    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    iput-boolean p2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;->willChangeSurfaceHappen:Z

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo p3, "handleSwitchSurface mPlayer is null"

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    invoke-static {v0, p2, p3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->changeSurfaceResult:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;

    .line 104
    .line 105
    return-object p1
.end method

.method public notifyVideoPlayInfoUpdate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onListIdleSingleVideo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->onListIdleSingleVideo(Ljava/util/List;Z)V

    return-void
.end method

.method public onListIdleSingleVideo(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->g()Lcom/tencent/oskplayer/util/VideoSpeedReport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->reportStart()V

    const-string/jumbo v0, "videoplay"

    .line 3
    invoke-static {v0}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->removeVideoReportType(Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/tencent/oskplayer/util/VideoSpeedReport;->POINT_VIDEO_LIST_IDLE:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    invoke-static {v0, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->addToVideoReportType(Ljava/lang/String;Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 5
    invoke-static {}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->g()Lcom/tencent/oskplayer/util/VideoSpeedReport;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->start(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 6
    sget-object v1, Lcom/tencent/oskplayer/util/VideoSpeedReport;->POINT_VIDEO_VISIBLE:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    invoke-static {v0, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->addToVideoReportType(Ljava/lang/String;Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 7
    invoke-static {}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->g()Lcom/tencent/oskplayer/util/VideoSpeedReport;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->start(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 8
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->CLOSE_HARDWARE_ACCELERATED:Z

    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->J(Ljava/util/List;Z)Lcom/tencent/mobileqq/qzoneplayer/video/d;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/d;->c()Z

    move-result p2

    const/4 v0, 0x5

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    const-string/jumbo p2, "play aborted"

    invoke-static {v0, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->c(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    const-string/jumbo p2, "play aborted Hls Support problem"

    invoke-static {v0, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    const-string/jumbo v0, "onListIdleSingleVideo"

    iget-object v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->R1(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/d;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    return-void
.end method

.method public onNetworkChange(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onNetworkChange isConnected:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isWifiConnected()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->e(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->e(Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getIPStackType()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/PlayerConfig;->setIPStackType(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g()Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->l(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->k1()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isWifiConnected()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->F()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isMobileConnected()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->pauseVideo()V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    return-void

    .line 104
    :cond_3
    const/16 v1, 0x50

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isWifiConnected()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->DEFAULT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->G(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    const/4 p1, 0x2

    .line 127
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->c:I

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_5
    const-string/jumbo v2, "VideoSDKSetting"

    .line 132
    .line 133
    .line 134
    if-nez p1, :cond_9

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isMobileConnected()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->a1()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_f

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 152
    .line 153
    if-eqz p1, :cond_f

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->N()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-ne p1, v0, :cond_f

    .line 160
    .line 161
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->c:I

    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->e()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 171
    .line 172
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getRunningEnv()Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$RunningEnv;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$RunningEnv;->DULI:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$RunningEnv;

    .line 177
    .line 178
    if-eq p1, v0, :cond_8

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->pauseVideo()V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->NETWORK_DISCONNECT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 184
    .line 185
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->G(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 191
    .line 192
    const-string/jumbo v0, "videoNetworkTipsDelayPauseVideo"

    .line 193
    .line 194
    .line 195
    const/16 v1, 0xbb8

    .line 196
    .line 197
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    int-to-long v0, p1

    .line 202
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->E(J)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->NETWORK_DISCONNECT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 206
    .line 207
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->H(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;J)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->a1()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    const/16 v3, 0x1388

    .line 219
    .line 220
    const-string/jumbo v4, "videoNetworkTipsDelayShowTime"

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x3

    .line 224
    if-eqz p1, :cond_c

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 227
    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->N()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-ne p1, v0, :cond_c

    .line 235
    .line 236
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->c:I

    .line 237
    .line 238
    if-ne p1, v0, :cond_a

    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 241
    .line 242
    if-eqz p1, :cond_a

    .line 243
    .line 244
    const/16 v0, 0x16

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 247
    .line 248
    .line 249
    :cond_a
    iput v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->c:I

    .line 250
    .line 251
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->e()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_b

    .line 256
    .line 257
    return-void

    .line 258
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 264
    .line 265
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 266
    .line 267
    invoke-interface {v0, v2, v4, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    int-to-long v2, v0

    .line 272
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->a1()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_f

    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 285
    .line 286
    if-eqz p1, :cond_f

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->N()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-ne p1, v5, :cond_f

    .line 293
    .line 294
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->c:I

    .line 295
    .line 296
    if-ne p1, v0, :cond_d

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->F()V

    .line 299
    .line 300
    .line 301
    :cond_d
    iput v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->c:I

    .line 302
    .line 303
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->e()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_e

    .line 308
    .line 309
    return-void

    .line 310
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 316
    .line 317
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 318
    .line 319
    invoke-interface {v0, v2, v4, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    int-to-long v2, v0

    .line 324
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 325
    .line 326
    .line 327
    :cond_f
    :goto_3
    return-void
.end method

.method public pauseVideo()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->E(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public progressBarSeekingBegin()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getCurrentProxySegmentUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getCurrentPosition()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->isPlaying()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/tencent/oskplayer/report/IVideoReporter;->progressBarSeekingBegin(Ljava/lang/String;JZ)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide/16 v1, -0x1

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/tencent/oskplayer/report/IVideoReporter;->progressBarSeekingBegin(Ljava/lang/String;JZ)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public progressBarSeekingEnd(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    cmpl-float v1, p2, v1

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getCurrentSegmentUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->getDuration()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    long-to-float v0, v3

    .line 59
    mul-float/2addr v0, p1

    .line 60
    div-float/2addr v0, p2

    .line 61
    float-to-long p1, v0

    .line 62
    invoke-interface {v2, v1, p1, p2}, Lcom/tencent/oskplayer/report/IVideoReporter;->progressBarSeekingEnd(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->N()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    return v1
.end method

.method public removeVideoView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->Z0(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " removeVideoView "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 39
    .line 40
    const-string/jumbo v1, "removeVideoView"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->R1(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public schedulePreload(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x66

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public seekVideoReal(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "seekVideoReal pos="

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
    const/4 v2, 0x4

    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->A()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_SEEKTO:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "not seekable"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/16 v1, 0x19

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public seekVideoRealManual(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->seekVideoReal(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setIsNeedPlayTip(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->M1(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLooping(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setLooping isLooping="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x1c

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public setVerticalCustomeClickWhen4G(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPlayInfoListener(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->N1(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public startVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "startVideo videoNeedPlay "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " is hardware accelerated? "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/4 v0, 0x4

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, "startVideo"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->startLayout()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->R1(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->c(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 75
    .line 76
    const/16 v1, 0xe

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 82
    .line 83
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v1, "startVideo mManagerHandler == null !"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x6

    .line 97
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isFreeTraffic()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isWifiConnected()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isLiveVideo:Z

    .line 125
    .line 126
    const/16 v0, 0x2ae

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportToLp00064(III)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 139
    .line 140
    invoke-interface {p1, v0, v1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportToLp00064(III)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_1
    return-void
.end method

.method public startVideoReal()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public stopVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "stopVideo"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->R1(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public switchVideoStream(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->setCurrentStreamType(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getStreamInfo(I)Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    const-string/jumbo v0, "switchVideoStream"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->R1(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 39
    .line 40
    const/16 v0, 0x15

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 46
    .line 47
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "@"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public u(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->Z0(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method v(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/e;->c:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne v1, p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_0
    return v0
.end method
