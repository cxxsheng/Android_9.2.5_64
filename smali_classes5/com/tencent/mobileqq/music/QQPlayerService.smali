.class public Lcom/tencent/mobileqq/music/QQPlayerService;
.super Lmqq/app/AppService;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/music/QQPlayerService$f;,
        Lcom/tencent/mobileqq/music/QQPlayerService$d;,
        Lcom/tencent/mobileqq/music/QQPlayerService$e;,
        Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;,
        Lcom/tencent/mobileqq/music/QQPlayerService$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static N:I

.field private static P:I

.field private static Q:I

.field private static R:[Lcom/tencent/mobileqq/music/SongInfo;

.field private static S:Lcom/tencent/mobileqq/music/SongInfo;

.field private static T:I

.field private static U:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/music/g;",
            ">;"
        }
    .end annotation
.end field

.field private static V:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/music/g;",
            ">;"
        }
    .end annotation
.end field

.field private static W:Ljava/lang/String;

.field private static X:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/music/g;",
            ">;>;"
        }
    .end annotation
.end field

.field private static Y:Landroid/content/Intent;

.field private static Z:Landroid/os/Bundle;

.field public static a0:J

.field public static b0:J

.field private static c0:Landroid/media/MediaPlayer;

.field private static d0:I

.field private static e0:Z

.field static f0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static g0:Z

.field private static h0:Lcom/tencent/mobileqq/music/i;

.field private static i0:Lcom/tencent/mobileqq/mediafocus/b$c;


# instance fields
.field public C:Z

.field private D:Landroid/os/Handler;

.field private volatile E:Landroid/os/Looper;

.field private volatile F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

.field private volatile G:Z

.field private volatile H:Z

.field private I:Landroid/os/HandlerThread;

.field private J:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/tencent/mobileqq/music/c;",
            ">;"
        }
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/music/QQPlayerService$d;

.field private L:Z

.field private M:Lcom/tencent/mobileqq/music/e$a;

.field private d:Ljava/lang/Object;

.field public e:J

.field public f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

.field public h:F

.field private i:I

.field private m:Lcom/tencent/mobileqq/music/QQPlayerService$e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x8447

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput v0, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 26
    .line 27
    const/16 v1, 0x67

    .line 28
    .line 29
    sput v1, Lcom/tencent/mobileqq/music/QQPlayerService;->P:I

    .line 30
    .line 31
    sput v0, Lcom/tencent/mobileqq/music/QQPlayerService;->Q:I

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    sput v1, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 35
    .line 36
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->X:Ljava/util/Map;

    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    sput-wide v1, Lcom/tencent/mobileqq/music/QQPlayerService;->a0:J

    .line 46
    .line 47
    sput-wide v1, Lcom/tencent/mobileqq/music/QQPlayerService;->b0:J

    .line 48
    .line 49
    sput v0, Lcom/tencent/mobileqq/music/QQPlayerService;->d0:I

    .line 50
    .line 51
    sput-boolean v0, Lcom/tencent/mobileqq/music/QQPlayerService;->e0:Z

    .line 52
    .line 53
    new-instance v0, Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->f0:Landroid/util/SparseArray;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    sput-boolean v0, Lcom/tencent/mobileqq/music/QQPlayerService;->g0:Z

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/music/i;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/mobileqq/music/i;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->h0:Lcom/tencent/mobileqq/music/i;

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->f0:Landroid/util/SparseArray;

    .line 71
    .line 72
    const/16 v2, 0xa

    .line 73
    .line 74
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/music/j;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sput-boolean v1, Lcom/tencent/mobileqq/music/QQPlayerService;->e0:Z

    .line 84
    .line 85
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/music/h;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Class;

    .line 102
    .line 103
    sget-object v3, Lcom/tencent/mobileqq/music/QQPlayerService;->h0:Lcom/tencent/mobileqq/music/i;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/tencent/mobileqq/music/d;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/music/i;->d(Lcom/tencent/mobileqq/music/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v1

    .line 116
    const-string/jumbo v2, "QQPlayerService"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "[static] "

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/music/QQPlayerService$b;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/QQPlayerService$b;-><init>()V

    .line 128
    .line 129
    .line 130
    sput-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->i0:Lcom/tencent/mobileqq/mediafocus/b$c;

    .line 131
    .line 132
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lmqq/app/AppService;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v2, 0x1f4

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->e:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 25
    .line 26
    const v0, 0x3e99999a    # 0.3f

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->h:F

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->i:I

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->C:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->G:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->H:Z

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/music/QQPlayerService$a;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/music/QQPlayerService$a;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->M:Lcom/tencent/mobileqq/music/e$a;

    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/music/QQPlayerService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->H0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->V:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QQPlayerService"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->V:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/music/g;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "changePlayStateAndNotify:playState="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->n0(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ",local callback="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eq v1, v2, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    new-instance v1, Landroid/os/Handler;

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 91
    .line 92
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/music/QQPlayerService$7;

    .line 95
    .line 96
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService$7;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;Lcom/tencent/mobileqq/music/g;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    sget v1, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 104
    .line 105
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/music/g;->onPlayStateChanged(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->V:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    const-string/jumbo v0, "changePlayStateAndNotify: sCallback = null! "

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->X:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    sget-object v2, Lcom/tencent/mobileqq/music/QQPlayerService;->X:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/mobileqq/music/g;

    .line 164
    .line 165
    :goto_2
    if-eqz v1, :cond_5

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eq v2, v3, :cond_8

    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 182
    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    new-instance v2, Landroid/os/Handler;

    .line 186
    .line 187
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 195
    .line 196
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 197
    .line 198
    new-instance v3, Lcom/tencent/mobileqq/music/QQPlayerService$8;

    .line 199
    .line 200
    invoke-direct {v3, p0, v1, p1}, Lcom/tencent/mobileqq/music/QQPlayerService$8;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;Lcom/tencent/mobileqq/music/g;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 208
    .line 209
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/music/g;->onPlayStateChanged(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_9
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/music/QQPlayerService;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->I0(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized B0(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->V:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->V:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/music/g;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "QQPlayerService"

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "changePlayStateAndNotify:newSong="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v4, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ",local callback="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eq v2, v3, :cond_2

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    new-instance v2, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 90
    .line 91
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 92
    .line 93
    new-instance v3, Lcom/tencent/mobileqq/music/QQPlayerService$4;

    .line 94
    .line 95
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService$4;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;Lcom/tencent/mobileqq/music/g;Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/music/g;->onPlaySongChanged(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->X:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    sget-object v3, Lcom/tencent/mobileqq/music/QQPlayerService;->X:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/tencent/mobileqq/music/g;

    .line 144
    .line 145
    :goto_2
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eq v3, v4, :cond_7

    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 162
    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    new-instance v3, Landroid/os/Handler;

    .line 166
    .line 167
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 172
    .line 173
    .line 174
    iput-object v3, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 175
    .line 176
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 177
    .line 178
    new-instance v4, Lcom/tencent/mobileqq/music/QQPlayerService$5;

    .line 179
    .line 180
    invoke-direct {v4, p0, v2, p1}, Lcom/tencent/mobileqq/music/QQPlayerService$5;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;Lcom/tencent/mobileqq/music/g;Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/music/g;->onPlaySongChanged(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->J:Landroid/os/RemoteCallbackList;

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 196
    .line 197
    .line 198
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    const/4 v2, 0x0

    .line 200
    :goto_3
    if-ge v2, v0, :cond_a

    .line 201
    .line 202
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->J:Landroid/os/RemoteCallbackList;

    .line 203
    .line 204
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lcom/tencent/mobileqq/music/c;

    .line 209
    .line 210
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/music/c;->onPlaySongChanged(Lcom/tencent/mobileqq/music/SongInfo;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catch_0
    move-exception v3

    .line 215
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_9

    .line 220
    .line 221
    const-string/jumbo v4, "QQPlayerService"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v5, "changePlaySongAndNotify"

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->J:Landroid/os/RemoteCallbackList;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    .line 237
    .line 238
    :cond_b
    monitor-exit p0

    .line 239
    return-void

    .line 240
    :catchall_0
    move-exception p1

    .line 241
    monitor-exit p0

    .line 242
    throw p1
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/music/QQPlayerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0()Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    if-eqz v2, :cond_9

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_9

    .line 16
    .line 17
    iget-boolean v2, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    .line 18
    .line 19
    if-eqz v2, :cond_9

    .line 20
    .line 21
    iget-boolean v2, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->E:Z

    .line 22
    .line 23
    if-nez v2, :cond_9

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->C:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_9

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->C:Z

    .line 38
    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->d0:I

    .line 42
    .line 43
    if-eqz v2, :cond_9

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const-string/jumbo v2, "QQPlayerService"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "ACTION_LOOP_PROGRESS, current playing song isDownloading..."

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v4, 0x1

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->G:Z

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->d0()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v5, v2

    .line 79
    sget v6, Lcom/tencent/mobileqq/music/QQPlayerService;->d0:I

    .line 80
    .line 81
    int-to-float v7, v6

    .line 82
    div-float v7, v5, v7

    .line 83
    .line 84
    iget v8, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    .line 85
    .line 86
    int-to-float v9, v8

    .line 87
    mul-float/2addr v7, v9

    .line 88
    int-to-float v9, v8

    .line 89
    iget v10, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->h:F

    .line 90
    .line 91
    mul-float/2addr v9, v10

    .line 92
    add-float/2addr v7, v9

    .line 93
    int-to-float v9, v6

    .line 94
    cmpl-float v7, v7, v9

    .line 95
    .line 96
    if-ltz v7, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    const-string/jumbo v0, "QQPlayerService"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "ACTION_LOOP_PROGRESS, data is ok, just return;"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    monitor-exit p0

    .line 114
    return v4

    .line 115
    :cond_2
    int-to-float v6, v6

    .line 116
    div-float/2addr v5, v6

    .line 117
    int-to-float v6, v8

    .line 118
    mul-float/2addr v5, v6

    .line 119
    int-to-float v6, v8

    .line 120
    mul-float/2addr v6, v10

    .line 121
    add-float/2addr v5, v6

    .line 122
    iget v0, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    .line 123
    .line 124
    int-to-float v0, v0

    .line 125
    cmpl-float v0, v5, v0

    .line 126
    .line 127
    if-lez v0, :cond_7

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    const-string/jumbo v0, "QQPlayerService"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "ACTION_LOOP_PROGRESS,no more data to play, need pause!"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iput v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->i:I

    .line 145
    .line 146
    iput-boolean v4, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->G:Z

    .line 147
    .line 148
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "QQPlayerService"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "buffered"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    iget-boolean v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->G:Z

    .line 167
    .line 168
    if-eqz v2, :cond_8

    .line 169
    .line 170
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 171
    .line 172
    if-ne v2, v4, :cond_8

    .line 173
    .line 174
    sget-object v2, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    iget v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->i:I

    .line 183
    .line 184
    int-to-float v2, v2

    .line 185
    sget v4, Lcom/tencent/mobileqq/music/QQPlayerService;->d0:I

    .line 186
    .line 187
    int-to-float v4, v4

    .line 188
    div-float/2addr v2, v4

    .line 189
    iget v4, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->I:I

    .line 190
    .line 191
    int-to-float v5, v4

    .line 192
    mul-float/2addr v2, v5

    .line 193
    int-to-float v4, v4

    .line 194
    iget v5, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->h:F

    .line 195
    .line 196
    mul-float/2addr v4, v5

    .line 197
    add-float/2addr v2, v4

    .line 198
    iget v0, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->H:I

    .line 199
    .line 200
    int-to-float v0, v0

    .line 201
    cmpg-float v0, v2, v0

    .line 202
    .line 203
    if-gtz v0, :cond_7

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    const-string/jumbo v0, "QQPlayerService"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "ACTION_LOOP_PROGRESS, data buffering is enough"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    iput v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->i:I

    .line 221
    .line 222
    iput-boolean v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->G:Z

    .line 223
    .line 224
    iget-boolean v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->H:Z

    .line 225
    .line 226
    if-nez v0, :cond_7

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    const-string/jumbo v0, "QQPlayerService"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "ACTION_LOOP_PROGRESS, user no Pause,so play!"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->w0()V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_8
    monitor-exit p0

    .line 256
    return v4

    .line 257
    :cond_9
    :goto_1
    monitor-exit p0

    .line 258
    return v1

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    throw v0
.end method

.method static bridge synthetic D()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/music/QQPlayerService;->g0:Z

    .line 2
    .line 3
    return v0
.end method

.method private D0()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-ne v0, v2, :cond_3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "audio"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/media/AudioManager;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->H:Z

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method static bridge synthetic E()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/music/QQPlayerService;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method private E0(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "key_is_from_change"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->H:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget p1, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 17
    .line 18
    const-string/jumbo v0, "QQPlayerService"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne p1, v2, :cond_3

    .line 24
    .line 25
    sget-object v4, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->H:Z

    .line 30
    .line 31
    const-string/jumbo p1, "audio"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/media/AudioManager;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual {p1, v4, v2, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "requestAudioFocus,result:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    if-ne p1, v5, :cond_1

    .line 67
    .line 68
    move v1, v5

    .line 69
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/4 v2, 0x6

    .line 89
    if-eq p1, v2, :cond_5

    .line 90
    .line 91
    const/4 v2, 0x7

    .line 92
    if-ne p1, v2, :cond_4

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    sget p1, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 108
    .line 109
    const/4 v0, 0x5

    .line 110
    if-ne p1, v0, :cond_8

    .line 111
    .line 112
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    iput-boolean v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->H:Z

    .line 125
    .line 126
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->x0(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "resume from network interrupt, start play "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    sget-object v2, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 162
    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    iget-object v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    const-string/jumbo v2, ""

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->H:Z

    .line 182
    .line 183
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 184
    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->x0(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_2
    return-void
.end method

.method static bridge synthetic F()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->V:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method private F0(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "musicplayer.song"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/music/SongInfo;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->H:Z

    .line 36
    .line 37
    sput-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->S(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->x0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->H:I

    .line 50
    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->Y0(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return v0

    .line 57
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    const-string/jumbo v0, "mediaPlayStart, url is null"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "QQPlayerService"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    const/4 p1, 0x1

    .line 74
    return p1
.end method

.method static bridge synthetic G()Lcom/tencent/mobileqq/music/SongInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method private G0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->H:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 31
    .line 32
    iget-boolean v1, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->E:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 37
    .line 38
    iput-boolean v2, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->E:Z

    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x4

    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->W:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string/jumbo v3, "qzone_"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->H:Z

    .line 62
    .line 63
    sput v0, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    sput-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic H()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 2
    .line 3
    return v0
.end method

.method private H0(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "QQPlayerService"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onAudioFocusChange,focusChange:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const/4 v0, -0x3

    .line 34
    if-eq p1, v0, :cond_8

    .line 35
    .line 36
    const/4 v0, -0x2

    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq p1, v0, :cond_5

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    if-eq p1, v0, :cond_5

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    :try_start_1
    sget p1, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 49
    .line 50
    if-ne p1, v2, :cond_3

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 63
    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {p1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->G:Z

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->w0()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->H:Z

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    const-string/jumbo p1, "QQPlayerService"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "onAudioFocusChange,gain focus"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->C:Z

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    const-string/jumbo p1, "QQPlayerService"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "onAudioFocusChange,loss focus"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    const/4 p1, 0x0

    .line 141
    iput-boolean p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->C:Z

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 145
    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 155
    .line 156
    const/high16 v0, 0x3f000000    # 0.5f

    .line 157
    .line 158
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 159
    .line 160
    .line 161
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    const-string/jumbo p1, "QQPlayerService"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "onAudioFocusChange,temporarily lost audio focus"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    :goto_1
    monitor-exit p0

    .line 177
    goto :goto_2

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 181
    :catch_0
    move-exception p1

    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    const-string/jumbo v0, "QQPlayerService"

    .line 189
    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "onAudioFocusChange:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    :goto_2
    return-void
.end method

.method static bridge synthetic I()Landroid/media/MediaPlayer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method private I0(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QQPlayerService"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    sput-wide v1, Lcom/tencent/mobileqq/music/QQPlayerService;->a0:J

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    :try_start_0
    const-string/jumbo v2, "musicplayer.action"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "action->"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->Z(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-nez v2, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const-string/jumbo p1, "onHandleIntent, sPlayer is null"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :cond_4
    if-eq v2, v1, :cond_9

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    if-eq v2, v3, :cond_8

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    if-eq v2, v3, :cond_7

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    if-eq v2, v3, :cond_6

    .line 83
    .line 84
    const/4 p1, 0x6

    .line 85
    if-eq v2, p1, :cond_5

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->D0()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->E0(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->C0()Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->G0()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->F0(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "onHandleIntent error"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    :goto_0
    return-void
.end method

.method static bridge synthetic J()[Lcom/tencent/mobileqq/music/SongInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method private static J0(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget v0, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 17
    .line 18
    const/16 v2, 0x9

    .line 19
    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->f(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 44
    .line 45
    array-length v1, v0

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-ge v3, v1, :cond_1

    .line 48
    .line 49
    aget-object v4, v0, v3

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget v5, v4, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 54
    .line 55
    if-ne v5, v2, :cond_0

    .line 56
    .line 57
    iget-object v5, v4, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->f(Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iput-object v5, v4, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 70
    .line 71
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->W:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 77
    .line 78
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 79
    .line 80
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->j1(Landroid/content/Context;Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method static bridge synthetic K(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/music/QQPlayerService;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public static K0(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "pausePlayMusic"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QQPlayerService"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v3, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 20
    .line 21
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "musicplayer.action"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method static bridge synthetic L(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/music/QQPlayerService;->V:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized L0()Lcom/tencent/mobileqq/music/SongInfo;
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_8

    .line 9
    .line 10
    array-length v4, v1

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    array-length v1, v1

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    const-string/jumbo v4, "QQPlayerService"

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "pickNextSong : songNum="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, ",sPlayMode="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget v6, Lcom/tencent/mobileqq/music/QQPlayerService;->P:I

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, ",currentSongIndex="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget v6, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget v4, Lcom/tencent/mobileqq/music/QQPlayerService;->P:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    packed-switch v4, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    :pswitch_0
    monitor-exit v0

    .line 75
    return-object v3

    .line 76
    :pswitch_1
    :try_start_1
    new-instance v2, Ljava/util/Random;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sput v2, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 86
    .line 87
    if-ltz v2, :cond_2

    .line 88
    .line 89
    add-int/lit8 v4, v1, -0x1

    .line 90
    .line 91
    if-gt v2, v4, :cond_2

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 94
    .line 95
    aget-object v1, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    monitor-exit v0

    .line 98
    return-object v1

    .line 99
    :cond_2
    if-lez v1, :cond_3

    .line 100
    .line 101
    :try_start_2
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 102
    .line 103
    aget-object v1, v1, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    monitor-exit v0

    .line 106
    return-object v1

    .line 107
    :cond_3
    monitor-exit v0

    .line 108
    return-object v3

    .line 109
    :pswitch_2
    :try_start_3
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 110
    .line 111
    if-ltz v2, :cond_5

    .line 112
    .line 113
    add-int/lit8 v1, v1, -0x1

    .line 114
    .line 115
    if-gt v2, v1, :cond_5

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    sput v2, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 120
    .line 121
    if-le v2, v1, :cond_4

    .line 122
    .line 123
    sput v5, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 124
    .line 125
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 126
    .line 127
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 128
    .line 129
    aget-object v1, v1, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    monitor-exit v0

    .line 132
    return-object v1

    .line 133
    :cond_5
    monitor-exit v0

    .line 134
    return-object v3

    .line 135
    :pswitch_3
    :try_start_4
    sget v4, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 136
    .line 137
    if-ltz v4, :cond_6

    .line 138
    .line 139
    sub-int/2addr v1, v2

    .line 140
    if-gt v4, v1, :cond_6

    .line 141
    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    sput v4, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 145
    .line 146
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 147
    .line 148
    aget-object v1, v1, v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    .line 150
    monitor-exit v0

    .line 151
    return-object v1

    .line 152
    :cond_6
    monitor-exit v0

    .line 153
    return-object v3

    .line 154
    :pswitch_4
    :try_start_5
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    monitor-exit v0

    .line 159
    return-object v1

    .line 160
    :cond_7
    :try_start_6
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 161
    .line 162
    aget-object v1, v1, v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    .line 164
    monitor-exit v0

    .line 165
    return-object v1

    .line 166
    :pswitch_5
    monitor-exit v0

    .line 167
    return-object v3

    .line 168
    :cond_8
    :goto_0
    :try_start_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    const-string/jumbo v1, "QQPlayerService"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "pickNextSong : sSongList shouldn\'t be null or empty!"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 181
    .line 182
    .line 183
    :cond_9
    monitor-exit v0

    .line 184
    return-object v3

    .line 185
    :catchall_0
    move-exception v1

    .line 186
    monitor-exit v0

    .line 187
    throw v1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    return-void
.end method

.method private static declared-synchronized M0()Lcom/tencent/mobileqq/music/SongInfo;
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    array-length v4, v1

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    array-length v1, v1

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    const-string/jumbo v4, "QQPlayerService"

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "pickPreviousSong : songNum="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, ",sPlayMode="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget v6, Lcom/tencent/mobileqq/music/QQPlayerService;->P:I

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, ",currentSongIndex="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget v6, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->P:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    packed-switch v2, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    :pswitch_0
    monitor-exit v0

    .line 76
    return-object v3

    .line 77
    :pswitch_1
    :try_start_1
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 78
    .line 79
    new-instance v6, Ljava/util/Random;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v1}, Ljava/util/Random;->nextInt(I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    sput v6, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 89
    .line 90
    if-ne v6, v2, :cond_2

    .line 91
    .line 92
    if-lt v1, v5, :cond_2

    .line 93
    .line 94
    add-int/2addr v6, v5

    .line 95
    sput v6, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 96
    .line 97
    rem-int/2addr v6, v1

    .line 98
    sput v6, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 99
    .line 100
    :cond_2
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 101
    .line 102
    if-ltz v2, :cond_3

    .line 103
    .line 104
    add-int/lit8 v5, v1, -0x1

    .line 105
    .line 106
    if-gt v2, v5, :cond_3

    .line 107
    .line 108
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 109
    .line 110
    aget-object v1, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    return-object v1

    .line 114
    :cond_3
    if-lez v1, :cond_4

    .line 115
    .line 116
    :try_start_2
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 117
    .line 118
    aget-object v1, v1, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    monitor-exit v0

    .line 121
    return-object v1

    .line 122
    :cond_4
    monitor-exit v0

    .line 123
    return-object v3

    .line 124
    :pswitch_2
    :try_start_3
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 125
    .line 126
    if-ltz v2, :cond_6

    .line 127
    .line 128
    sub-int/2addr v1, v5

    .line 129
    if-gt v2, v1, :cond_6

    .line 130
    .line 131
    sub-int/2addr v2, v5

    .line 132
    sput v2, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 133
    .line 134
    if-gez v2, :cond_5

    .line 135
    .line 136
    sput v1, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 137
    .line 138
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 139
    .line 140
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 141
    .line 142
    aget-object v1, v1, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    monitor-exit v0

    .line 145
    return-object v1

    .line 146
    :cond_6
    monitor-exit v0

    .line 147
    return-object v3

    .line 148
    :pswitch_3
    :try_start_4
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 149
    .line 150
    if-lt v2, v5, :cond_7

    .line 151
    .line 152
    sub-int/2addr v1, v5

    .line 153
    if-gt v2, v1, :cond_7

    .line 154
    .line 155
    sub-int/2addr v2, v5

    .line 156
    sput v2, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 157
    .line 158
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 159
    .line 160
    aget-object v1, v1, v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    .line 162
    monitor-exit v0

    .line 163
    return-object v1

    .line 164
    :cond_7
    monitor-exit v0

    .line 165
    return-object v3

    .line 166
    :pswitch_4
    :try_start_5
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    monitor-exit v0

    .line 171
    return-object v1

    .line 172
    :cond_8
    :try_start_6
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 173
    .line 174
    aget-object v1, v1, v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 175
    .line 176
    monitor-exit v0

    .line 177
    return-object v1

    .line 178
    :pswitch_5
    monitor-exit v0

    .line 179
    return-object v3

    .line 180
    :cond_9
    :goto_0
    :try_start_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_a

    .line 185
    .line 186
    const-string/jumbo v1, "QQPlayerService"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "pickPreviousSong : sSongList shouldn\'t be null or empty!"

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 193
    .line 194
    .line 195
    :cond_a
    monitor-exit v0

    .line 196
    return-object v3

    .line 197
    :catchall_0
    move-exception v1

    .line 198
    monitor-exit v0

    .line 199
    throw v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method static bridge synthetic N(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/music/QQPlayerService;->U:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static N0(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "playNext"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQPlayerService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->L0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->g1(Landroid/content/Context;Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method static bridge synthetic O(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public static O0(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "playPrev"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQPlayerService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->M0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->g1(Landroid/content/Context;Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method static bridge synthetic P(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->n0(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private P0(Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQPlayerService"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mediaPlayStart:cache is complete"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bv;->g(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "mediaPlayStart:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception p1

    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "mediaPlayStart,delete file on error:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->y0()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->R0()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->f1()V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method

.method static bridge synthetic Q(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->J0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q0(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQPlayerService"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mediaPlayStart: no buff file"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x6

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 30
    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Thread;->isAlive()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 40
    .line 41
    iget-boolean p2, p2, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->E:Z

    .line 42
    .line 43
    if-nez p2, :cond_5

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->C:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const-string/jumbo p1, "mediaPlayStart: no buff file,the download url is equals current url,need play!"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 71
    .line 72
    iput-boolean p2, p1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const-string/jumbo v0, "mediaPlayStart: no buff file,the download url not equals current url,need stop!"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput-boolean v1, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 93
    .line 94
    iput-boolean p2, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->E:Z

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    iput-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 98
    .line 99
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    move-object v0, p2

    .line 104
    move-object v1, p0

    .line 105
    move-object v2, p1

    .line 106
    move-object v3, p3

    .line 107
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;Ljava/lang/String;Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static R(Lcom/tencent/mobileqq/music/g;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->X:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/tencent/mobileqq/music/g;->getToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private R0()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQPlayerService"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mediaPlayStart: need pre download ============"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->g0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->g0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->o1(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_f

    .line 42
    .line 43
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_MUSIC:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    const-string/jumbo v4, "qzonevipmusic://"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    move-object v5, v0

    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    const/4 v9, 0x0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 113
    .line 114
    iget-boolean v0, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->E:Z

    .line 115
    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    const-string/jumbo v0, "mediaPlayStart: downloadThread is  running.... "

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->C:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    const-string/jumbo v0, "mediaPlayStart: download url equals nextUrl,so no need play and return."

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 153
    .line 154
    iput-boolean v9, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z

    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    const-string/jumbo v0, "mediaPlayStart: download url not equals nextUrl,so no need stop."

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 170
    .line 171
    iput-boolean v9, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 174
    .line 175
    iput-boolean v4, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->E:Z

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    iput-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 179
    .line 180
    :cond_8
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_d

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    const-wide/16 v10, 0x0

    .line 191
    .line 192
    cmp-long v0, v7, v10

    .line 193
    .line 194
    if-lez v0, :cond_d

    .line 195
    .line 196
    new-array v0, v2, [I

    .line 197
    .line 198
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/utils/bv;->e(Ljava/lang/String;[I)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_9

    .line 207
    .line 208
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v10, "mediaPlayStart:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, ",isNextCacheComplete:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, ",nextResult[0]:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    aget v3, v0, v9

    .line 242
    .line 243
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, ",nextResult[1]:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    aget v3, v0, v4

    .line 253
    .line 254
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    if-eqz v7, :cond_b

    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    const-string/jumbo v0, "mediaPlayStart: need pre download,next cache is complete.return"

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    return-void

    .line 279
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_c

    .line 284
    .line 285
    const-string/jumbo v3, "mediaPlayStart: need pre download,next cache not complete"

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_c
    new-instance v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 292
    .line 293
    aget v7, v0, v9

    .line 294
    .line 295
    aget v8, v0, v4

    .line 296
    .line 297
    move-object v3, v1

    .line 298
    move-object v4, p0

    .line 299
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;Ljava/lang/String;Ljava/lang/String;II)V

    .line 300
    .line 301
    .line 302
    iput-object v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 303
    .line 304
    iput-boolean v9, v1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z

    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_e

    .line 317
    .line 318
    const-string/jumbo v0, "mediaPlayStart: need pre download,next cache no exists"

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_e
    new-instance v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v8, 0x0

    .line 328
    move-object v3, v0

    .line 329
    move-object v4, p0

    .line 330
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;Ljava/lang/String;Ljava/lang/String;II)V

    .line 331
    .line 332
    .line 333
    iput-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 334
    .line 335
    iput-boolean v9, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z

    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 340
    .line 341
    .line 342
    :cond_f
    :goto_1
    return-void
.end method

.method private declared-synchronized S(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    sput v0, Lcom/tencent/mobileqq/music/QQPlayerService;->d0:I

    .line 6
    .line 7
    sput-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->B0(Lcom/tencent/mobileqq/music/SongInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string/jumbo v0, "newSong shouldn\'t be null!"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public static S0(Lcom/tencent/mobileqq/music/g;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->X:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/tencent/mobileqq/music/g;->getToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private declared-synchronized T(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->V(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "QQPlayerService"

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
    const-string/jumbo v2, "changePlayStateAndNotify:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->n0(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " =====> "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->n0(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sput p1, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->A0(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->z0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p0

    .line 67
    throw p1
.end method

.method private static T0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/music/QQPlayerService$9;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/music/QQPlayerService$9;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static U0(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->v0(Lcom/tencent/mobileqq/music/SongInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->V0(Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private V(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "playState value "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, " is illegal."

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public static V0(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->v0(Lcom/tencent/mobileqq/music/SongInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->W0(Landroid/content/Context;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private W(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "cacheForRealUrl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->f0()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const/4 v3, 0x1

    .line 12
    const-string/jumbo v4, "QQPlayerService"

    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/HashMap;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "fakeUrl:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo p1, "playDataExtras dont contains cacheForRealUrl !"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v1
.end method

.method public static W0(Landroid/content/Context;ZZ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "resumePlayMusic"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QQPlayerService"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v3, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 20
    .line 21
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "musicplayer.action"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "key_add_to_color_note"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "key_is_from_change"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-static {v2, p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private X(Ljava/lang/String;ZLjava/lang/String;[I)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQPlayerService"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mediaPlayStart:cache not complete"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x6

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz p2, :cond_5

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_5

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 42
    .line 43
    iget-boolean p2, p2, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->E:Z

    .line 44
    .line 45
    if-nez p2, :cond_5

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->C:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const-string/jumbo p1, "mediaPlayStart:cache not complete,the download url is equals current url,need play!"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 72
    .line 73
    iput-boolean v3, p1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    const-string/jumbo p2, "mediaPlayStart:cache not complete,the download url not equals current url,need stop!"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 89
    .line 90
    iput-boolean v0, p2, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 93
    .line 94
    iput-boolean v3, p2, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->E:Z

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    iput-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 98
    .line 99
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 100
    .line 101
    aget v8, p4, v0

    .line 102
    .line 103
    aget v9, p4, v3

    .line 104
    .line 105
    move-object v4, p2

    .line 106
    move-object v5, p0

    .line 107
    move-object v6, p1

    .line 108
    move-object v7, p3

    .line 109
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;Ljava/lang/String;Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private X0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    const-wide/16 v2, 0x3e8

    .line 26
    .line 27
    mul-long/2addr v0, v2

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/music/QQPlayerService$3;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/music/QQPlayerService$3;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static Y(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    const-string/jumbo p1, "generateToken unknown callerType"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "QQPlayerService"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "zplan_square_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "miniapp_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "search_"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "music_pendant_"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "troopbar_"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "qzone_"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "music_gene_"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "fav_"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "aio_"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 194
    return-object p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Y0(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    if-ne v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "QQPlayerService"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "seekTo"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public static Z(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "unknow action"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string/jumbo p0, "pause"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string/jumbo p0, "resume"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string/jumbo p0, "loopProgress"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string/jumbo p0, "stop"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const-string/jumbo p0, "start"

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static Z0(Lcom/tencent/mobileqq/music/g;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/mobileqq/music/g;->getToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->W:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "setCallback: sToken="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->W:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "QQPlayerService"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->V:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->U:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->V:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    sput-object p0, Lcom/tencent/mobileqq/music/QQPlayerService;->W:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->V:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->U:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    sput-object p0, Lcom/tencent/mobileqq/music/QQPlayerService;->V:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public static declared-synchronized a0()I
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "QQPlayerService"

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "getCurrentPlayPosition(): sPlayState = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget v4, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/music/QQPlayerService;->n0(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " position = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_1
    monitor-exit v0

    .line 61
    return v1

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    monitor-exit v0

    .line 64
    throw v1
.end method

.method public static a1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/music/QQPlayerService;->Z:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public static b0()Lcom/tencent/mobileqq/music/SongInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b1(Landroid/content/Intent;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/music/QQPlayerService;->Y:Landroid/content/Intent;

    .line 2
    .line 3
    return-void
.end method

.method public static c0()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public static c1(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/music/QQPlayerService;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized d0()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, -0x1

    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return v1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0

    .line 26
    throw v1
.end method

.method public static d1([Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/music/QQPlayerService;->P:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->e1([Lcom/tencent/mobileqq/music/SongInfo;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static declared-synchronized e0()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/mobileqq/music/QQPlayerService;->d0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static e1([Lcom/tencent/mobileqq/music/SongInfo;II)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    sput p1, Lcom/tencent/mobileqq/music/QQPlayerService;->P:I

    .line 4
    .line 5
    sput p2, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 6
    .line 7
    return-void
.end method

.method public static f0()Landroid/os/Bundle;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->Z:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method private f1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQPlayerService"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mediaPlayStart: no need pre download ================="

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->E:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "mediaPlayStart: download thread running,so no need play"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-boolean v1, v0, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->K:Z

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static g0()Lcom/tencent/mobileqq/music/SongInfo;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    array-length v2, v0

    .line 11
    sget v3, Lcom/tencent/mobileqq/music/QQPlayerService;->P:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    sget v3, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 19
    .line 20
    if-ltz v3, :cond_2

    .line 21
    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    if-gt v3, v2, :cond_2

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    if-le v3, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v3

    .line 32
    :goto_0
    aget-object v0, v0, v4

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    return-object v1

    .line 36
    :pswitch_1
    sget v3, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 37
    .line 38
    if-ltz v3, :cond_3

    .line 39
    .line 40
    add-int/lit8 v2, v2, -0x2

    .line 41
    .line 42
    if-gt v3, v2, :cond_3

    .line 43
    .line 44
    aget-object v0, v0, v3

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    return-object v1

    .line 48
    :pswitch_2
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_4
    aget-object v0, v0, v4

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_5
    :goto_1
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static g1(Landroid/content/Context;Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->v0(Lcom/tencent/mobileqq/music/SongInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->h1(Landroid/content/Context;Lcom/tencent/mobileqq/music/SongInfo;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static h0()Lcom/tencent/mobileqq/music/SongInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->g0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static h1(Landroid/content/Context;Lcom/tencent/mobileqq/music/SongInfo;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "musicplayer.action"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "musicplayer.song"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "key_add_to_color_note"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/mediafocus/b;->i()Lcom/tencent/mobileqq/mediafocus/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lcom/tencent/mobileqq/music/QQPlayerService;->i0:Lcom/tencent/mobileqq/mediafocus/b$c;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/mediafocus/b;->l(ILcom/tencent/mobileqq/mediafocus/b$c;)I

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    const-string/jumbo p1, "QQPlayerService"

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "startPlayMusic"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public static i0()Landroid/content/Intent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->Y:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i1(Landroid/content/Context;Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->j1(Landroid/content/Context;Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static j0()[Lcom/tencent/mobileqq/music/SongInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized j1(Landroid/content/Context;Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    aget-object v1, p2, v1

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->v0(Lcom/tencent/mobileqq/music/SongInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->k1(Landroid/content/Context;Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public static k0()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public static declared-synchronized k1(Landroid/content/Context;Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;IZ)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p2, :cond_5

    .line 5
    .line 6
    :try_start_0
    array-length v1, p2

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    if-ltz p3, :cond_3

    .line 21
    .line 22
    array-length v1, p2

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    if-gt p3, v1, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "QQPlayerService"

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "startPlayMusic,songLists num="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    array-length v4, p2

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ", startIndex="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, " ,playMode="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget v4, Lcom/tencent/mobileqq/music/QQPlayerService;->P:I

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    sput-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->W:Ljava/lang/String;

    .line 80
    .line 81
    sput-object p2, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->U:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    sput p2, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/music/g;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/music/g;->onPlayStateChanged(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    const-string/jumbo p1, "QQPlayerService"

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, "startPlayMusic\uff1alastCallback = null"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    sput p3, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 118
    .line 119
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->R:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 120
    .line 121
    aget-object p1, p1, p3

    .line 122
    .line 123
    invoke-static {p0, p1, p4}, Lcom/tencent/mobileqq/music/QQPlayerService;->h1(Landroid/content/Context;Lcom/tencent/mobileqq/music/SongInfo;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    monitor-exit v0

    .line 127
    return-void

    .line 128
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const-string/jumbo p1, "startIndex is out of range of SongList! Please check!"

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string/jumbo p1, "callerToken shouldn\'t be null or empty!"

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string/jumbo p1, "SongList shouldn\'t be null or empty!"

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    monitor-exit v0

    .line 157
    throw p0
.end method

.method public static l0()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/music/QQPlayerService;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public static declared-synchronized l1(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->c1(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p2, v1, v2

    .line 14
    .line 15
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->i1(Landroid/content/Context;Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public static m0()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public static m1(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "stopPlayMusic"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QQPlayerService"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mediafocus/b;->i()Lcom/tencent/mobileqq/mediafocus/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v3, Lcom/tencent/mobileqq/music/QQPlayerService;->i0:Lcom/tencent/mobileqq/mediafocus/b$c;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/mediafocus/b;->d(Lcom/tencent/mobileqq/mediafocus/b$c;)I

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    const-class v3, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 29
    .line 30
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "musicplayer.action"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private static n0(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, " Unknow playState "

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const-string/jumbo p0, " COMPLETION "

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string/jumbo p0, " ERROR_SERVER "

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string/jumbo p0, " NETWORK_INTERRUPT "

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string/jumbo p0, " ERROR_INTERNAL "

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_4
    const-string/jumbo p0, " STOP "

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string/jumbo p0, " PAUSE "

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_6
    const-string/jumbo p0, " PLAYING "

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    const-string/jumbo p0, " BUFFERING "

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_8
    const-string/jumbo p0, " IDLE "

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private declared-synchronized n1()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->B0(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->X0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public static o0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static o1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private p0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private q0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "QQPlayerService"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->I:Landroid/os/HandlerThread;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->I:Landroid/os/HandlerThread;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->E:Landroid/os/Looper;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->E:Landroid/os/Looper;

    .line 25
    .line 26
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/music/QQPlayerService$g;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v2, "start thread oom, stop self"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/music/QQPlayerService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method public static r0(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->o1(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_MUSIC:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/32 v2, 0x19000

    .line 38
    .line 39
    .line 40
    cmp-long p0, v0, v2

    .line 41
    .line 42
    if-lez p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/music/QQPlayerService;)Lcom/tencent/mobileqq/music/QQPlayerService$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->m:Lcom/tencent/mobileqq/music/QQPlayerService$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static s0()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "isPlaying : sPlayState "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->n0(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "QQPlayerService"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget v0, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :cond_2
    :goto_0
    return v2
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/music/QQPlayerService;)Landroid/os/RemoteCallbackList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->J:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static t0(Lcom/tencent/mobileqq/music/g;)Z
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    :cond_0
    if-nez p0, :cond_2

    .line 11
    .line 12
    :cond_1
    return v1

    .line 13
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->V:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/music/g;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-ne v0, p0, :cond_3

    .line 26
    .line 27
    return v2

    .line 28
    :cond_3
    invoke-interface {p0}, Lcom/tencent/mobileqq/music/g;->getToken()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "isPlayingMySong:callback.getToken()="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ",sToken="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/music/QQPlayerService;->W:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v2, "QQPlayerService"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->W:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_5
    return v1
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/music/QQPlayerService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public static u0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->W:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return v2
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/music/QQPlayerService;Landroid/os/RemoteCallbackList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->J:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    return-void
.end method

.method public static v0(Lcom/tencent/mobileqq/music/SongInfo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->f0:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget p0, p0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/music/QQPlayerService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/music/QQPlayerService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private x0(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const-string/jumbo v3, "QQPlayerService"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "mediaPlayStart,isNetworkAvailable = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ",url : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-boolean v1, Lcom/tencent/mobileqq/music/QQPlayerService;->e0:Z

    .line 50
    .line 51
    const-string/jumbo v4, "and mid :"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "mediaPlayStart:url coverted is null , title :"

    .line 55
    .line 56
    .line 57
    const/16 v6, 0xa

    .line 58
    .line 59
    const-string/jumbo v7, "qzonevipmusic://"

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 70
    .line 71
    const/16 v9, 0x9

    .line 72
    .line 73
    if-ne v1, v9, :cond_1

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->o1(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v9, Ljava/io/File;

    .line 82
    .line 83
    new-instance v10, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v11, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_MUSIC:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-nez v10, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v3, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    return-void

    .line 170
    :cond_3
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    const-wide/16 v6, 0x0

    .line 181
    .line 182
    cmp-long v4, v4, v6

    .line 183
    .line 184
    if-lez v4, :cond_6

    .line 185
    .line 186
    new-array v4, v2, [I

    .line 187
    .line 188
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/utils/bv;->e(Ljava/lang/String;[I)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_4

    .line 197
    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v7, "mediaPlayStart:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v7, ",isCacheComplete:"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v7, ",result[0]:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    aget v7, v4, v7

    .line 233
    .line 234
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v7, ",result[1]:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    aget v7, v4, v8

    .line 244
    .line 245
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    if-eqz v5, :cond_5

    .line 256
    .line 257
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/music/QQPlayerService;->P0(Ljava/io/File;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_5
    invoke-direct {p0, p1, v0, v1, v4}, Lcom/tencent/mobileqq/music/QQPlayerService;->X(Ljava/lang/String;ZLjava/lang/String;[I)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_6
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->Q0(Ljava/lang/String;ZLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_0
    return-void

    .line 269
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->n1()V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_8

    .line 277
    .line 278
    const-string/jumbo v1, "mediaPlayStart, || play song in compatible mode ||"

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    const/4 v1, 0x6

    .line 285
    if-nez v0, :cond_9

    .line 286
    .line 287
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 290
    .line 291
    .line 292
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_9
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 299
    .line 300
    .line 301
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_b

    .line 306
    .line 307
    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_b

    .line 312
    .line 313
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_b

    .line 322
    .line 323
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 324
    .line 325
    .line 326
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 327
    .line 328
    if-eqz p1, :cond_a

    .line 329
    .line 330
    new-instance p1, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {v3, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_a
    return-void

    .line 363
    :cond_b
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 364
    .line 365
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 369
    .line 370
    .line 371
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    .line 374
    .line 375
    .line 376
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :catch_0
    move-exception p1

    .line 381
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_c

    .line 389
    .line 390
    const-string/jumbo v0, "mediaPlayStart: inCompatibleMode IOException => "

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 399
    .line 400
    .line 401
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_2

    .line 405
    :catch_1
    move-exception p1

    .line 406
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_d

    .line 414
    .line 415
    const-string/jumbo v0, "mediaPlayStart: inCompatibleMode IllegalStateException => "

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    goto :goto_2

    .line 422
    :catch_2
    move-exception p1

    .line 423
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 424
    .line 425
    .line 426
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_d

    .line 431
    .line 432
    const-string/jumbo v0, "mediaPlayStart: inCompatibleMode SecurityException => "

    .line 433
    .line 434
    .line 435
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    goto :goto_2

    .line 439
    :catch_3
    move-exception p1

    .line 440
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 441
    .line 442
    .line 443
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_d

    .line 448
    .line 449
    const-string/jumbo v0, "mediaPlayStart: inCompatibleMode IllegalArgumentException => "

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :cond_d
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 456
    .line 457
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 458
    .line 459
    .line 460
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/music/QQPlayerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->g0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/music/QQPlayerService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->x0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->J:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    const-string/jumbo v1, "QQPlayerService"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    move v4, v2

    .line 15
    :goto_0
    if-ge v4, v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->J:Landroid/os/RemoteCallbackList;

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/tencent/mobileqq/music/c;

    .line 24
    .line 25
    invoke-interface {v5, p1}, Lcom/tencent/mobileqq/music/c;->onPlayStateChanged(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v5

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const-string/jumbo v6, "changePlaySongAndNotify"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->J:Landroid/os/RemoteCallbackList;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget p1, Lcom/tencent/mobileqq/music/QQPlayerService;->N:I

    .line 53
    .line 54
    if-ne p1, v3, :cond_3

    .line 55
    .line 56
    sput v2, Lcom/tencent/mobileqq/music/QQPlayerService;->Q:I

    .line 57
    .line 58
    :cond_3
    const/4 v0, 0x5

    .line 59
    if-ne p1, v0, :cond_5

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const-string/jumbo p1, "PLAY_STATE_ERROR_INTERNAL ======> post runnable to retry play media"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/music/QQPlayerService$6;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/music/QQPlayerService$6;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v1, 0xfa0

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method


# virtual methods
.method public onAccountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppService;->onAccountChanged()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "[onAccountChanged]"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "QQPlayerService"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/os/IBinder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    const-string/jumbo v0, "onBind"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "QQPlayerService"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->M:Lcom/tencent/mobileqq/music/e$a;

    .line 36
    .line 37
    return-object p1
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-boolean p1, Lcom/tencent/mobileqq/music/QQPlayerService;->e0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x64

    .line 28
    .line 29
    if-ge p2, p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "onBufferingUpdate : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "% buffered"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "QQPlayerService"

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const-string/jumbo v0, "onCompletion"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "QQPlayerService"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/16 p1, 0x8

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->N0(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p1, "audio"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/media/AudioManager;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lmqq/app/AppService;->onCreate()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "QQPlayerService"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onCreate"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/music/QQPlayerService$c;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/music/QQPlayerService$c;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->d:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->q0()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/music/QQPlayerService$e;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/music/QQPlayerService$e;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->m:Lcom/tencent/mobileqq/music/QQPlayerService$e;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/music/QQPlayerService$2;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/music/QQPlayerService$2;-><init>(Lcom/tencent/mobileqq/music/QQPlayerService;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/music/QQPlayerService$d;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/QQPlayerService$d;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->K:Lcom/tencent/mobileqq/music/QQPlayerService$d;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->K:Lcom/tencent/mobileqq/music/QQPlayerService$d;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->h0:Lcom/tencent/mobileqq/music/i;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/music/i;->b(Lmqq/app/AppService;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onDestroy()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "QQPlayerService"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "onDestroy"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/music/QQPlayerService$f;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/QQPlayerService$f;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    iput-object v4, v0, Lcom/tencent/mobileqq/music/QQPlayerService$f;->a:Landroid/media/MediaPlayer;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->E:Landroid/os/Looper;

    .line 47
    .line 48
    iput-object v4, v0, Lcom/tencent/mobileqq/music/QQPlayerService$f;->b:Landroid/os/Looper;

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 51
    .line 52
    iput-object v4, v0, Lcom/tencent/mobileqq/music/QQPlayerService$f;->c:Lcom/tencent/mobileqq/music/SongInfo;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 55
    .line 56
    invoke-virtual {v4, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->h0:Lcom/tencent/mobileqq/music/i;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/music/i;->c(Lmqq/app/AppService;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->W:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    sput v4, Lcom/tencent/mobileqq/music/QQPlayerService;->d0:I

    .line 75
    .line 76
    sput v4, Lcom/tencent/mobileqq/music/QQPlayerService;->T:I

    .line 77
    .line 78
    sput-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->Y:Landroid/content/Intent;

    .line 79
    .line 80
    sput-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->Z:Landroid/os/Bundle;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->D:Landroid/os/Handler;

    .line 87
    .line 88
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->J:Landroid/os/RemoteCallbackList;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->kill()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->J:Landroid/os/RemoteCallbackList;

    .line 96
    .line 97
    :cond_4
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-string/jumbo v0, "audio"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/media/AudioManager;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    const-string/jumbo v0, "Android 2.1 and below can not stop music"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->K:Lcom/tencent/mobileqq/music/QQPlayerService$d;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->U()V

    .line 140
    .line 141
    .line 142
    iput-boolean v3, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->L:Z

    .line 143
    .line 144
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "onError,what:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ",extra:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p3, "QQPlayerService"

    .line 81
    .line 82
    .line 83
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const/16 p1, 0x64

    .line 87
    .line 88
    if-ne p2, p1, :cond_3

    .line 89
    .line 90
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->p0()V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    const-string/jumbo p1, "audio"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/media/AudioManager;

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->T0()V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x5

    .line 126
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->T(I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    :catch_0
    return v1
.end method

.method protected onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lmqq/app/AppService;->onLogout(Lmqq/app/Constants$LogoutReason;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    const-string/jumbo v0, "[onLogout]"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "QQPlayerService"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/music/QQPlayerService;->c0:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "QQPlayerService"

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "player is null while invoking method onPrepared"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sput p1, Lcom/tencent/mobileqq/music/QQPlayerService;->d0:I

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "onPrepared:sDuration"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget v2, Lcom/tencent/mobileqq/music/QQPlayerService;->d0:I

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-boolean p1, p1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->J:Z

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->f:Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/music/QQPlayerService$DownloadThread;->C:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    sget-object v2, Lcom/tencent/mobileqq/music/QQPlayerService;->S:Lcom/tencent/mobileqq/music/SongInfo;

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    sget p1, Lcom/tencent/mobileqq/music/QQPlayerService;->d0:I

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    int-to-double v2, p1

    .line 107
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    mul-double/2addr v2, v4

    .line 113
    double-to-long v2, v2

    .line 114
    iput-wide v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->e:J

    .line 115
    .line 116
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "onPrepared:loopProgressDelayTime:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->e:J

    .line 134
    .line 135
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->w0()V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    const-string/jumbo p1, "onPrepared Android 2.1 and below can not stop music"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void

    .line 167
    :cond_8
    const-string/jumbo p1, "audio"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/media/AudioManager;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 179
    .line 180
    const/4 v3, 0x3

    .line 181
    const/4 v4, 0x1

    .line 182
    invoke-virtual {p1, v2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_a

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "requestAudioFocus,result:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    if-ne p1, v4, :cond_9

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_9
    const/4 v4, 0x0

    .line 207
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo p2, "onStart"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "QQPlayerService"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v1

    .line 18
    .line 19
    aput-object p1, v5, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v5, p1

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    const-string/jumbo p2, "QQPlayerService"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "onStartCommand"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const-string/jumbo p3, "key_add_to_color_note"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    :cond_2
    move v1, v2

    .line 78
    :cond_3
    sput-boolean v1, Lcom/tencent/mobileqq/music/QQPlayerService;->g0:Z

    .line 79
    .line 80
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->I:Landroid/os/HandlerThread;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->E:Landroid/os/Looper;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->E:Landroid/os/Looper;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :catchall_0
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->q0()V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 107
    .line 108
    .line 109
    return v3
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "onUnbind"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "QQPlayerService"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public w0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "loopProgress : loopProgressDelayTime="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->e:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "QQPlayerService"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "musicplayer.action"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->F:Lcom/tencent/mobileqq/music/QQPlayerService$g;

    .line 70
    .line 71
    iget-wide v2, p0, Lcom/tencent/mobileqq/music/QQPlayerService;->e:J

    .line 72
    .line 73
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method
