.class public Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qrscan/i;
.implements Lcom/tencent/mobileqq/qrscan/e;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final l:Ljava/lang/String;

.field private static m:Z

.field private static n:Z

.field private static o:Z

.field private static p:Z

.field private static q:J

.field private static r:Ljava/lang/String;

.field public static volatile s:Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;


# instance fields
.field private a:Lcom/tencent/mobileqq/qrscan/minicode/c;

.field private b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qrscan/i;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qrscan/j;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private volatile f:Z

.field private volatile g:Z

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x796b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "qq.android.minidetect.model_v8.9.85"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->l:Ljava/lang/String;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    sput-wide v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->q:J

    .line 51
    .line 52
    const-string/jumbo v0, "vivo;vivo X6Plus A"

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->r:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    sput-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->s:Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;

    .line 59
    .line 60
    return-void
.end method

.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x6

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->h:Z

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->i:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->j:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->k:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/minicode/e;->i()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->i:I

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    new-instance v1, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->d:Ljava/util/Set;

    .line 59
    .line 60
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 67
    .line 68
    invoke-interface {v2}, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;->isMiniCodeDecodeSwitchOn()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->j:Z

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;->isMiniCodeDetectSwitchOn()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->k:Z

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/minicode/e;->k()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v2, 0x1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->k:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->j:Z

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    aput-object v4, v3, v0

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    aput-object v1, v3, v2

    .line 109
    .line 110
    const-string/jumbo v1, "init return [%b %b]"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v3, "MiniRecog.MiniCodeController"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    sget-boolean v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->p:Z

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/minicode/e;->f(Z)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-lez v0, :cond_3

    .line 132
    .line 133
    :cond_2
    sput-boolean v2, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->p:Z

    .line 134
    .line 135
    new-instance v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$2;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$2;-><init>(Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x5

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method private declared-synchronized A()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string/jumbo v1, "requestDownloadResourceIfNeed"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-boolean v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->m:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->e:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/c;->t()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->e:Z

    .line 27
    .line 28
    const-string/jumbo v1, " decode 0"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/ipc/c;->f()Lcom/tencent/mobileqq/qrscan/ipc/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qrscan/ipc/c;->c(I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " decode 1"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->i:I

    .line 49
    .line 50
    if-ltz v1, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->k:Z

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    sget-boolean v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->n:Z

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->f:Z

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/g;->t()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->f:Z

    .line 74
    .line 75
    const-string/jumbo v1, " detect 0"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/ipc/c;->f()Lcom/tencent/mobileqq/qrscan/ipc/c;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qrscan/ipc/c;->c(I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, " detect 1"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->k:Z

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->a:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->g:Z

    .line 106
    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/d;->t()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->g:Z

    .line 116
    .line 117
    const-string/jumbo v1, " model 0"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/ipc/c;->f()Lcom/tencent/mobileqq/qrscan/ipc/c;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v2, 0x2

    .line 129
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qrscan/ipc/c;->c(I)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, " model 1"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_2
    const-string/jumbo v1, "MiniRecog.MiniCodeController"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    monitor-exit p0

    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    monitor-exit p0

    .line 152
    throw v0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;)Lcom/tencent/mobileqq/qrscan/minicode/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->a:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static h([I[BII)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->n:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minicode/YuvProxy;->Yuv2Rgba([I[BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const-string/jumbo p2, "Yuv2Rgba exception"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "MiniRecog.MiniCodeController"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return v1
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "____JAVA_EXCEPTION____"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "____NATIVE_ERROR____"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "____NATIVE_EXCEPTION____"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    :goto_0
    return p0
.end method

.method public static declared-synchronized p()Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->s:Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->s:Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->s:Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private s()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->r:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "\\|"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public static t()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public static u()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method private declared-synchronized v()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->j:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget-boolean v2, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->m:Z

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/c;->t()Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :try_start_1
    const-string/jumbo v2, "minicode"

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/earlydown/c;->u(Ljava/lang/String;)B

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    sput-boolean v2, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    :try_start_2
    const-string/jumbo v5, "MiniRecog.MiniCodeController"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "loadSoAndModel decode error"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    iget v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->i:I

    .line 48
    .line 49
    if-ltz v2, :cond_2

    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v3

    .line 54
    :goto_2
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->k:Z

    .line 55
    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    sget-boolean v5, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->n:Z

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->a:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 65
    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    :cond_3
    move v5, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v5, v3

    .line 71
    :goto_3
    const/4 v6, 0x3

    .line 72
    const/4 v7, 0x2

    .line 73
    if-eqz v5, :cond_8

    .line 74
    .line 75
    const-string/jumbo v8, "QMCF_qr"

    .line 76
    .line 77
    .line 78
    invoke-static {v8}, Lcom/tencent/mobileqq/qrscan/earlydown/g;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/d;->s()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_5

    .line 91
    .line 92
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_5

    .line 97
    .line 98
    move v10, v4

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v10, v3

    .line 101
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_9

    .line 106
    .line 107
    const-string/jumbo v11, "MiniRecog.MiniCodeController"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, "loadSoAndModel checkMatch detectSoMd5=%s modelNeedMd5=%s bMatch=%b"

    .line 111
    .line 112
    .line 113
    new-array v13, v6, [Ljava/lang/Object;

    .line 114
    .line 115
    if-nez v8, :cond_6

    .line 116
    .line 117
    const-string/jumbo v8, "null"

    .line 118
    .line 119
    .line 120
    :cond_6
    aput-object v8, v13, v3

    .line 121
    .line 122
    if-nez v9, :cond_7

    .line 123
    .line 124
    const-string/jumbo v9, "null"

    .line 125
    .line 126
    .line 127
    :cond_7
    aput-object v9, v13, v4

    .line 128
    .line 129
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    aput-object v8, v13, v7

    .line 134
    .line 135
    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v11, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move v10, v3

    .line 144
    :cond_9
    :goto_5
    iget-boolean v8, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->k:Z

    .line 145
    .line 146
    if-eqz v8, :cond_b

    .line 147
    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    sget-boolean v8, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->n:Z

    .line 151
    .line 152
    if-nez v8, :cond_b

    .line 153
    .line 154
    if-eqz v10, :cond_b

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/g;->t()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_b

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->s()Z

    .line 163
    .line 164
    .line 165
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 166
    if-nez v8, :cond_b

    .line 167
    .line 168
    :try_start_3
    const-string/jumbo v8, "QMCF_qr"

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Lcom/tencent/mobileqq/qrscan/earlydown/g;->u(Ljava/lang/String;)B

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    const-string/jumbo v9, "yuvutil"

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Lcom/tencent/mobileqq/qrscan/earlydown/g;->u(Ljava/lang/String;)B

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v8, :cond_a

    .line 183
    .line 184
    if-nez v9, :cond_a

    .line 185
    .line 186
    move v8, v4

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    move v8, v3

    .line 189
    :goto_6
    sput-boolean v8, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :catchall_1
    move-exception v8

    .line 193
    :try_start_4
    const-string/jumbo v9, "MiniRecog.MiniCodeController"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v11, "loadSoAndModel detect error"

    .line 197
    .line 198
    .line 199
    invoke-static {v9, v4, v11, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    :goto_7
    iget-boolean v8, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->k:Z

    .line 203
    .line 204
    if-eqz v8, :cond_e

    .line 205
    .line 206
    if-eqz v2, :cond_e

    .line 207
    .line 208
    sget-boolean v8, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->n:Z

    .line 209
    .line 210
    if-eqz v8, :cond_e

    .line 211
    .line 212
    if-eqz v10, :cond_e

    .line 213
    .line 214
    iget-object v8, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->a:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 215
    .line 216
    if-nez v8, :cond_e

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/d;->t()Z

    .line 219
    .line 220
    .line 221
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 222
    if-eqz v8, :cond_e

    .line 223
    .line 224
    :try_start_5
    sget-wide v8, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->q:J

    .line 225
    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    cmp-long v8, v8, v10

    .line 229
    .line 230
    if-nez v8, :cond_c

    .line 231
    .line 232
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    sput-wide v8, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->q:J

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    sput-wide v10, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->q:J

    .line 240
    .line 241
    :goto_8
    new-instance v8, Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 242
    .line 243
    iget v9, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->i:I

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    invoke-direct {v8, v10, v9, v3, v3}, Lcom/tencent/mobileqq/qrscan/minicode/c;-><init>(Landroid/content/Context;III)V

    .line 247
    .line 248
    .line 249
    iput-object v8, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->a:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 250
    .line 251
    invoke-virtual {v8, p0}, Lcom/tencent/mobileqq/qrscan/minicode/c;->a(Lcom/tencent/mobileqq/qrscan/i;)V

    .line 252
    .line 253
    .line 254
    new-instance v8, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/d;->o()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    sget-object v9, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->l:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v10, "qr_detection_model.bin"

    .line 272
    .line 273
    .line 274
    invoke-static {v10}, Lcom/tencent/mobileqq/qrscan/earlydown/d;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    new-instance v10, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/d;->o()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v11, "qr_detection_model.txt"

    .line 301
    .line 302
    .line 303
    invoke-static {v11}, Lcom/tencent/mobileqq/qrscan/earlydown/d;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    new-instance v11, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/earlydown/d;->o()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v9, "qr_anchor.bin"

    .line 330
    .line 331
    .line 332
    invoke-static {v9}, Lcom/tencent/mobileqq/qrscan/earlydown/d;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/minicode/e;->d()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    new-instance v12, Ljava/io/File;

    .line 348
    .line 349
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-nez v13, :cond_d

    .line 357
    .line 358
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 359
    .line 360
    .line 361
    :cond_d
    iget-object v12, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->a:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 362
    .line 363
    invoke-virtual {v12, v8, v10, v9, v11}, Lcom/tencent/mobileqq/qrscan/minicode/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :catchall_2
    move-exception v8

    .line 368
    :try_start_6
    const-string/jumbo v9, "MiniRecog.MiniCodeController"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v10, "loadSoAndModel detect model error"

    .line 372
    .line 373
    .line 374
    invoke-static {v9, v4, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_e
    iget-object v8, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->a:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 379
    .line 380
    if-eqz v8, :cond_f

    .line 381
    .line 382
    :goto_9
    move v8, v4

    .line 383
    goto :goto_b

    .line 384
    :cond_f
    :goto_a
    move v8, v3

    .line 385
    :goto_b
    const-string/jumbo v9, "MiniRecog.MiniCodeController"

    .line 386
    .line 387
    .line 388
    const-string/jumbo v10, "loadSoAndModel...... bDecodeInited=%b bDetectInited=%b bSupportDetect=%b mDecodeDpcSwitch=%b mDetectDpcSwitch=%b bModelInited=%b iDetectRuntype=%d bNeedCheckMatch=%b cost=%d(ms)"

    .line 389
    .line 390
    .line 391
    const/16 v11, 0x9

    .line 392
    .line 393
    new-array v11, v11, [Ljava/lang/Object;

    .line 394
    .line 395
    sget-boolean v12, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->m:Z

    .line 396
    .line 397
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    aput-object v12, v11, v3

    .line 402
    .line 403
    sget-boolean v3, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->n:Z

    .line 404
    .line 405
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    aput-object v3, v11, v4

    .line 410
    .line 411
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    aput-object v2, v11, v7

    .line 416
    .line 417
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->j:Z

    .line 418
    .line 419
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    aput-object v2, v11, v6

    .line 424
    .line 425
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->k:Z

    .line 426
    .line 427
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const/4 v3, 0x4

    .line 432
    aput-object v2, v11, v3

    .line 433
    .line 434
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const/4 v3, 0x5

    .line 439
    aput-object v2, v11, v3

    .line 440
    .line 441
    iget v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->i:I

    .line 442
    .line 443
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const/4 v3, 0x6

    .line 448
    aput-object v2, v11, v3

    .line 449
    .line 450
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const/4 v3, 0x7

    .line 455
    aput-object v2, v11, v3

    .line 456
    .line 457
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v2

    .line 461
    sub-long/2addr v2, v0

    .line 462
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/16 v1, 0x8

    .line 467
    .line 468
    aput-object v0, v11, v1

    .line 469
    .line 470
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v9, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->w()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 478
    .line 479
    .line 480
    monitor-exit p0

    .line 481
    return-void

    .line 482
    :catchall_3
    move-exception v0

    .line 483
    monitor-exit p0

    .line 484
    throw v0
.end method

.method private w()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/qrscan/j;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/j;->d()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/qrscan/i;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/qrscan/i;->a(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public b(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->h:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "MiniRecog.MiniCodeController"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "onDetectReady"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/qrscan/i;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/qrscan/i;->b(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-wide v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->q:J

    .line 65
    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    cmp-long v1, v1, v3

    .line 69
    .line 70
    if-lez v1, :cond_4

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    sget-wide v5, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->q:J

    .line 77
    .line 78
    sub-long/2addr v1, v5

    .line 79
    sput-wide v3, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->q:J

    .line 80
    .line 81
    move-wide v3, v1

    .line 82
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$1;

    .line 83
    .line 84
    invoke-direct {v1, p0, p1, v3, v4}, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$1;-><init>(Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;IJ)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x5

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qrscan/a;",
            ">;J)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    aput-object p1, v2, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/qrscan/i;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/qrscan/i;->c(Ljava/util/List;J)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public d(IZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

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
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v2

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v0, v1

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aput-object v1, v0, v3

    .line 49
    .line 50
    const-string/jumbo v1, "onMiniResDownloadResult...... resType=%d suc=%b"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "MiniRecog.MiniCodeController"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    if-eq p1, v3, :cond_2

    .line 68
    .line 69
    if-eq p1, v2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->g:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->f:Z

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->e:Z

    .line 79
    .line 80
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->v()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public e(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/qrscan/j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/qrscan/j;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-ne v1, p1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/qrscan/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/qrscan/i;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-ne v1, p1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public l([BIIII)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_0
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v0, p0

    .line 62
    move-object v1, p1

    .line 63
    move v2, p2

    .line 64
    move v3, p3

    .line 65
    move v8, p4

    .line 66
    move v9, p5

    .line 67
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->m([BIIIIIIII)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method public m([BIIIIIIII)Ljava/lang/String;
    .locals 20

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v10, 0x9

    .line 16
    .line 17
    invoke-interface {v1, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v11

    .line 21
    if-eqz v11, :cond_0

    .line 22
    .line 23
    const/16 v11, 0xa

    .line 24
    .line 25
    new-array v11, v11, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v11, v6

    .line 28
    .line 29
    aput-object p1, v11, v9

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v6, v11, v8

    .line 36
    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    aput-object v6, v11, v7

    .line 42
    .line 43
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v11, v5

    .line 48
    .line 49
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v11, v4

    .line 54
    .line 55
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v11, v3

    .line 60
    .line 61
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, v11, v2

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, v11, v2

    .line 74
    .line 75
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    aput-object v0, v11, v10

    .line 80
    .line 81
    invoke-interface {v1, v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_0
    sget-boolean v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->m:Z

    .line 89
    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    const-string/jumbo v0, ""

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const-string/jumbo v10, "MiniRecog.MiniCodeController"

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    new-array v1, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aput-object v2, v1, v6

    .line 112
    .line 113
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    aput-object v2, v1, v9

    .line 118
    .line 119
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    aput-object v2, v1, v8

    .line 124
    .line 125
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    aput-object v2, v1, v7

    .line 130
    .line 131
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    aput-object v2, v1, v5

    .line 136
    .line 137
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    aput-object v2, v1, v4

    .line 142
    .line 143
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    aput-object v2, v1, v3

    .line 148
    .line 149
    const-string/jumbo v2, "decode [w,h,barX,barY,barW,barH]=[%d,%d,%d,%d,%d,%d] mode=%d"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v10, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->o:Z

    .line 160
    .line 161
    if-nez v1, :cond_4

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/minicode/DecodeProxy;->getVersion()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "call nativeDecode version = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    invoke-static {v9}, Lcom/tencent/mobileqq/minicode/DecodeProxy;->setLogSwitch(Z)V

    .line 195
    .line 196
    .line 197
    :cond_3
    sput-boolean v9, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->o:Z

    .line 198
    .line 199
    :cond_4
    if-ne v0, v8, :cond_5

    .line 200
    .line 201
    move-object/from16 v12, p1

    .line 202
    .line 203
    move/from16 v13, p2

    .line 204
    .line 205
    move/from16 v14, p3

    .line 206
    .line 207
    move/from16 v15, p4

    .line 208
    .line 209
    move/from16 v16, p5

    .line 210
    .line 211
    move/from16 v17, p6

    .line 212
    .line 213
    move/from16 v18, p7

    .line 214
    .line 215
    move/from16 v19, p9

    .line 216
    .line 217
    invoke-static/range {v12 .. v19}, Lcom/tencent/mobileqq/minicode/DecodeProxy;->nativeDecode([BIIIIIII)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_5
    if-ne v0, v7, :cond_6

    .line 224
    .line 225
    move-object/from16 v12, p1

    .line 226
    .line 227
    move/from16 v13, p2

    .line 228
    .line 229
    move/from16 v14, p3

    .line 230
    .line 231
    move/from16 v15, p4

    .line 232
    .line 233
    move/from16 v16, p5

    .line 234
    .line 235
    move/from16 v17, p6

    .line 236
    .line 237
    move/from16 v18, p7

    .line 238
    .line 239
    move/from16 v19, p9

    .line 240
    .line 241
    invoke-static/range {v12 .. v19}, Lcom/tencent/mobileqq/minicode/DecodeProxy;->nativeWxDecode([BIIIIIII)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_0

    .line 246
    :cond_6
    move-object/from16 v12, p1

    .line 247
    .line 248
    move/from16 v13, p2

    .line 249
    .line 250
    move/from16 v14, p3

    .line 251
    .line 252
    move/from16 v15, p4

    .line 253
    .line 254
    move/from16 v16, p5

    .line 255
    .line 256
    move/from16 v17, p6

    .line 257
    .line 258
    move/from16 v18, p7

    .line 259
    .line 260
    move/from16 v19, p9

    .line 261
    .line 262
    invoke-static/range {v12 .. v19}, Lcom/tencent/mobileqq/minicode/DecodeProxy;->nativeDecode([BIIIIIII)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_7

    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, "WITHOUTAIQQ&"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :cond_7
    move-object/from16 v12, p1

    .line 292
    .line 293
    move/from16 v13, p2

    .line 294
    .line 295
    move/from16 v14, p3

    .line 296
    .line 297
    move/from16 v15, p4

    .line 298
    .line 299
    move/from16 v16, p5

    .line 300
    .line 301
    move/from16 v17, p6

    .line 302
    .line 303
    move/from16 v18, p7

    .line 304
    .line 305
    move/from16 v19, p9

    .line 306
    .line 307
    invoke-static/range {v12 .. v19}, Lcom/tencent/mobileqq/minicode/DecodeProxy;->nativeWxDecode([BIIIIIII)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_8

    .line 316
    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, "WITHOUTAIWX&"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    return-object v0

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    const-string/jumbo v1, "call nativeDecode error"

    .line 338
    .line 339
    .line 340
    invoke-static {v10, v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v0, "____JAVA_EXCEPTION____"

    .line 344
    .line 345
    .line 346
    :cond_8
    :goto_0
    return-object v0
.end method

.method public n(Landroid/graphics/Bitmap;J)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v2

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->a:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 41
    .line 42
    sget-boolean v4, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->n:Z

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->h:Z

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qrscan/minicode/c;->f(Landroid/graphics/Bitmap;J)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-array v0, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    aput-object p2, v0, v1

    .line 76
    .line 77
    const-string/jumbo p2, "detect async exec=%b ts=%d"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo p3, "MiniRecog.MiniCodeController"

    .line 85
    .line 86
    .line 87
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return p1

    .line 91
    :cond_3
    :goto_0
    return v3
.end method

.method public o(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qrscan/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v2, v10, v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_0
    iget-object v11, v10, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->a:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 31
    .line 32
    sget-boolean v1, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->n:Z

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    if-eqz v1, :cond_a

    .line 36
    .line 37
    if-eqz v11, :cond_a

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    new-instance v13, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-boolean v14, v10, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->h:Z

    .line 49
    .line 50
    if-eqz v14, :cond_2

    .line 51
    .line 52
    const/16 v1, 0xbb8

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 v1, 0x1388

    .line 56
    .line 57
    :goto_0
    move v15, v1

    .line 58
    const/4 v9, 0x1

    .line 59
    new-array v8, v9, [Z

    .line 60
    .line 61
    aput-boolean v12, v8, v12

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    new-instance v3, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;

    .line 68
    .line 69
    move-object v1, v3

    .line 70
    move-object/from16 v2, p0

    .line 71
    .line 72
    move-object/from16 v16, v3

    .line 73
    .line 74
    move-wide v3, v6

    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    move-wide/from16 v17, v6

    .line 78
    .line 79
    move-object v6, v13

    .line 80
    move-object v7, v11

    .line 81
    move-object/from16 v19, v8

    .line 82
    .line 83
    move/from16 v20, v9

    .line 84
    .line 85
    move-object/from16 v9, p1

    .line 86
    .line 87
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;-><init>(Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;JLjava/util/ArrayList;Ljava/lang/Object;Lcom/tencent/mobileqq/qrscan/minicode/c;[ZLandroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    move-wide/from16 v1, v17

    .line 91
    .line 92
    if-eqz v14, :cond_3

    .line 93
    .line 94
    invoke-virtual {v11, v0, v1, v2}, Lcom/tencent/mobileqq/qrscan/minicode/c;->f(Landroid/graphics/Bitmap;J)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    move/from16 v9, v20

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v9, v12

    .line 104
    :goto_1
    aput-boolean v9, v19, v12

    .line 105
    .line 106
    if-eqz v14, :cond_5

    .line 107
    .line 108
    if-eqz v14, :cond_4

    .line 109
    .line 110
    if-eqz v9, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v9, v12

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    :goto_2
    move/from16 v9, v20

    .line 116
    .line 117
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v3, 0x2

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    const-string/jumbo v0, "MiniRecog.MiniCodeController"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "detectSync needWait=%b bReady=%b exec=%b ts=%d"

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x4

    .line 131
    new-array v5, v5, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    aput-object v6, v5, v12

    .line 138
    .line 139
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    aput-object v6, v5, v20

    .line 144
    .line 145
    aget-boolean v6, v19, v12

    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    aput-object v6, v5, v3

    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    aput-object v7, v5, v6

    .line 159
    .line 160
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    if-eqz v9, :cond_8

    .line 168
    .line 169
    move-object/from16 v4, v16

    .line 170
    .line 171
    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/qrscan/minicode/c;->a(Lcom/tencent/mobileqq/qrscan/i;)V

    .line 172
    .line 173
    .line 174
    monitor-enter v13

    .line 175
    int-to-long v5, v15

    .line 176
    :try_start_0
    invoke-virtual {v13, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto :goto_5

    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object v5, v0

    .line 184
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    const-string/jumbo v0, "MiniRecog.MiniCodeController"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v6, "detectSync wait InterruptedException"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_4
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/qrscan/minicode/c;->j(Lcom/tencent/mobileqq/qrscan/i;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :goto_5
    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    throw v0

    .line 206
    :cond_8
    :goto_6
    if-eqz v9, :cond_9

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    const-string/jumbo v0, "MiniRecog.MiniCodeController"

    .line 215
    .line 216
    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "detectSync wait cost="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    sub-long/2addr v5, v1

    .line 233
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    aget-boolean v0, v19, v12

    .line 244
    .line 245
    return v0

    .line 246
    :cond_a
    :goto_7
    return v12
.end method

.method public declared-synchronized q(Landroid/content/Context;JLjava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v5, v2

    .line 21
    .line 22
    aput-object p1, v5, v3

    .line 23
    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v5, v1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v5, p1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->j:Z

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->d:Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const-string/jumbo v0, "MiniRecog.MiniCodeController"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "init busiHash=%d desc=%s"

    .line 68
    .line 69
    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, v1, v2

    .line 77
    .line 78
    aput-object p4, v1, v3

    .line 79
    .line 80
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_3
    if-nez p1, :cond_4

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_4
    :try_start_3
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/ipc/c;->f()Lcom/tencent/mobileqq/qrscan/ipc/c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qrscan/ipc/c;->g(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/ipc/c;->f()Lcom/tencent/mobileqq/qrscan/ipc/c;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qrscan/ipc/c;->a(Lcom/tencent/mobileqq/qrscan/e;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->v()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->A()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    monitor-exit p0

    .line 115
    throw p1
.end method

.method public r()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->h:Z

    .line 24
    .line 25
    return v0
.end method

.method public x(JLjava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x11

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    aput-object p3, v3, v4

    .line 28
    .line 29
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->d:Ljava/util/Set;

    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->d:Ljava/util/Set;

    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->d:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    const-string/jumbo v5, "MiniRecog.MiniCodeController"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "onDestroy busiHash=%d desc=%s bDoDestroy=%b"

    .line 70
    .line 71
    .line 72
    new-array v3, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    aput-object p1, v3, v2

    .line 79
    .line 80
    aput-object p3, v3, v1

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    aput-object p1, v3, v4

    .line 87
    .line 88
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    if-eqz v0, :cond_4

    .line 96
    .line 97
    monitor-enter p0

    .line 98
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->a:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/minicode/c;->c()V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->a:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 107
    .line 108
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/ipc/c;->f()Lcom/tencent/mobileqq/qrscan/ipc/c;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qrscan/ipc/c;->h(Lcom/tencent/mobileqq/qrscan/e;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/qrscan/ipc/c;->f()Lcom/tencent/mobileqq/qrscan/ipc/c;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qrscan/ipc/c;->i(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sput-object p2, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->s:Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;

    .line 123
    .line 124
    monitor-exit p0

    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw p1

    .line 129
    :cond_4
    :goto_0
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/qrscan/j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/qrscan/j;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    if-ne v2, p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/qrscan/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/qrscan/i;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    if-ne v2, p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
