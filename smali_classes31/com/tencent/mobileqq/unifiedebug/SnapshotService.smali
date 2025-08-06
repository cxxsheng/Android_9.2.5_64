.class public Lcom/tencent/mobileqq/unifiedebug/SnapshotService;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;,
        Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;,
        Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static i0:Ljava/lang/String;

.field private static j0:Z

.field public static k0:Ljava/lang/String;


# instance fields
.field private a0:Lcom/tencent/common/app/AppInterface;

.field private b0:Landroid/widget/RelativeLayout;

.field public c0:Landroid/os/Handler;

.field private d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

.field private e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

.field private f0:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;",
            ">;"
        }
    .end annotation
.end field

.field private g0:J

.field private h0:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x13444

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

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
    const-string/jumbo v0, "SnapshotService"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-boolean v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->j0:Z

    .line 31
    .line 32
    const-string/jumbo v0, "try{document.querySelectorAll(\'video,audio\').forEach(function(item){item.autoplay=false;item.pause();});[HTMLAudioElement, HTMLVideoElement].forEach(function(i){i.prototype.play=function(){}})}catch(err){console.log(err.message)}"

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->k0:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->c0:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$a;-><init>(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->h0:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->g0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->f3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->g3(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->h3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y2()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic Z2(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->j0:Z

    .line 2
    .line 3
    return-void
.end method

.method private a3(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "seq"

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iput-wide v4, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 16
    .line 17
    const-string/jumbo v1, "seqKey"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "maxSnapshotCount"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->d:I

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput p1, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->c:I

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "new Command seq="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v5, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 66
    .line 67
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x2

    .line 75
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-wide v4, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 79
    .line 80
    cmp-long v1, v4, v2

    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    return p1

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->f0:Ljava/util/Queue;

    .line 86
    .line 87
    monitor-enter p1

    .line 88
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->f0:Ljava/util/Queue;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->f0:Ljava/util/Queue;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->l3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->f0:Ljava/util/Queue;

    .line 108
    .line 109
    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :goto_0
    monitor-exit p1

    .line 113
    const/4 p1, 0x1

    .line 114
    return p1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw v0
.end method

.method private b3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V
    .locals 6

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
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "finish once debug, webview id ="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->a(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", seq="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v2, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->c:Landroid/os/ResultReceiver;

    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "snapshotPaths"

    .line 58
    .line 59
    .line 60
    iget-object v4, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "seq"

    .line 66
    .line 67
    .line 68
    iget-wide v4, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "seqKey"

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->c:Landroid/os/ResultReceiver;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->a(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    cmp-long v3, v3, v1

    .line 88
    .line 89
    if-lez v3, :cond_1

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v3, 0x0

    .line 94
    :goto_0
    invoke-virtual {p1, v3, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->f0:Ljava/util/Queue;

    .line 98
    .line 99
    monitor-enter p1

    .line 100
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->f0:Ljava/util/Queue;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->f0:Ljava/util/Queue;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    iget-wide v3, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->g0:J

    .line 115
    .line 116
    cmp-long p1, v3, v1

    .line 117
    .line 118
    if-lez p1, :cond_4

    .line 119
    .line 120
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->l3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void

    .line 128
    :catchall_0
    move-exception p2

    .line 129
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p2
.end method

.method private c3(Landroid/content/Intent;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;J)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/os/ResultReceiver;

    .line 21
    .line 22
    iput-object v0, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->c:Landroid/os/ResultReceiver;

    .line 23
    .line 24
    const-string/jumbo v0, "delay"

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x2710

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->e:J

    .line 34
    .line 35
    const-wide/16 v0, 0xbb8

    .line 36
    .line 37
    iput-wide v0, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->f:J

    .line 38
    .line 39
    const-string/jumbo v0, "debugUrl"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->a(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->g:Ljava/lang/String;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    return p1

    .line 83
    :cond_0
    const/4 p1, 0x0

    .line 84
    return p1
.end method

.method public static d3()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->j0:Z

    .line 2
    .line 3
    return v0
.end method

.method private f3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v3, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    sget-object v4, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "webview width ="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v6, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 46
    .line 47
    iget-object v6, v6, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, ", height="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v6, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x2

    .line 78
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "webview scroll height ="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v4, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 105
    .line 106
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 107
    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "javascript:window.scrollBy(0, "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, " / window.devicePixelRatio)"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v4, v3}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object v3, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Lcom/tencent/smtt/sdk/WebView;->pageDown(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_1
    iget v4, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->d:I

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    add-int/2addr v4, v1

    .line 151
    :goto_2
    iget v5, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->c:I

    .line 152
    .line 153
    if-ge v5, v4, :cond_4

    .line 154
    .line 155
    move v4, v1

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move v4, v2

    .line 158
    :goto_3
    if-eqz v0, :cond_5

    .line 159
    .line 160
    move v1, v4

    .line 161
    goto :goto_4

    .line 162
    :cond_5
    if-le v5, v1, :cond_7

    .line 163
    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move v1, v2

    .line 170
    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->c0:Landroid/os/Handler;

    .line 173
    .line 174
    new-instance v1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$3;

    .line 175
    .line 176
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$3;-><init>(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 177
    .line 178
    .line 179
    iget-wide p1, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->f:J

    .line 180
    .line 181
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->b3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    return-void
.end method

.method private g3(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v3, "/tencent/MobileQQ/unifiedebug"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "/Snapshot_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p3, p3, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget p3, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->c:I

    .line 48
    .line 49
    add-int/lit8 v4, p3, 0x1

    .line 50
    .line 51
    iput v4, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->c:I

    .line 52
    .line 53
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, ".png"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-direct {v2, v1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Ljava/io/FileOutputStream;

    .line 70
    .line 71
    invoke-direct {p3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 75
    .line 76
    const/16 v3, 0x64

    .line 77
    .line 78
    invoke-virtual {p1, v1, v3, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    sget-object p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "saveSnapshotBitmap file path = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p1

    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_1

    .line 139
    .line 140
    sget-object p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    :goto_0
    return-void
.end method

.method private h3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-lez v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v3, "start x5 snapshot"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->j3(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    sget-object v2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v3, "start webview snapshot"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    new-instance v1, Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    iget v1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->c:I

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    iput v1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->c:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->g3(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->f3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void

    .line 115
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "webview width ="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v3, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, ", height="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v3, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 152
    .line 153
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-wide v2, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->g0:J

    .line 170
    .line 171
    const-wide/16 v4, 0x0

    .line 172
    .line 173
    cmp-long v0, v2, v4

    .line 174
    .line 175
    if-lez v0, :cond_7

    .line 176
    .line 177
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->c:Landroid/os/ResultReceiver;

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    new-instance v0, Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "debugUrl"

    .line 187
    .line 188
    .line 189
    iget-object v3, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget v2, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->d:I

    .line 195
    .line 196
    const-string/jumbo v3, "maxCount"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, "delay"

    .line 203
    .line 204
    .line 205
    iget-wide v3, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->e:J

    .line 206
    .line 207
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "seq"

    .line 211
    .line 212
    .line 213
    iget-wide v3, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 214
    .line 215
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "seqKey"

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->c:Landroid/os/ResultReceiver;

    .line 227
    .line 228
    invoke-virtual {p1, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    sget-object p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 238
    .line 239
    const-string/jumbo p2, "WebView is invalid and send to restart alive webview."

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method private j3(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_7

    .line 9
    .line 10
    iget-object v4, v2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 11
    .line 12
    if-eqz v4, :cond_7

    .line 13
    .line 14
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget-object v4, v2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    array-length v5, v4

    .line 41
    const/4 v6, 0x0

    .line 42
    move v7, v6

    .line 43
    :goto_0
    const/4 v8, 0x3

    .line 44
    if-ge v7, v5, :cond_3

    .line 45
    .line 46
    aget-object v9, v4, v7

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-string/jumbo v11, "com.tencent.smtt.export.internal.interfaces.IX5WebView"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    :try_start_0
    const-string/jumbo v4, "snapshotVisibleWithBitmap"

    .line 62
    .line 63
    .line 64
    const/16 v5, 0x8

    .line 65
    .line 66
    new-array v7, v5, [Ljava/lang/Class;

    .line 67
    .line 68
    const-class v10, Landroid/graphics/Bitmap;

    .line 69
    .line 70
    aput-object v10, v7, v6

    .line 71
    .line 72
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    aput-object v10, v7, v11

    .line 76
    .line 77
    aput-object v10, v7, v3

    .line 78
    .line 79
    aput-object v10, v7, v8

    .line 80
    .line 81
    const/4 v12, 0x4

    .line 82
    aput-object v10, v7, v12

    .line 83
    .line 84
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    const/4 v13, 0x5

    .line 87
    aput-object v10, v7, v13

    .line 88
    .line 89
    const/4 v14, 0x6

    .line 90
    aput-object v10, v7, v14

    .line 91
    .line 92
    const-class v10, Ljava/lang/Runnable;

    .line 93
    .line 94
    const/4 v15, 0x7

    .line 95
    aput-object v10, v7, v15

    .line 96
    .line 97
    invoke-virtual {v9, v4, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    sget-object v7, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v9, "call snapshotVisibleWithBitmap"

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v7, v2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 116
    .line 117
    iget-object v7, v7, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-array v5, v5, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v0, v5, v6

    .line 126
    .line 127
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    aput-object v9, v5, v11

    .line 130
    .line 131
    aput-object v9, v5, v3

    .line 132
    .line 133
    aput-object v9, v5, v8

    .line 134
    .line 135
    aput-object v9, v5, v12

    .line 136
    .line 137
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    aput-object v9, v5, v13

    .line 142
    .line 143
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    aput-object v9, v5, v14

    .line 148
    .line 149
    new-instance v9, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 150
    .line 151
    move-object/from16 v10, p0

    .line 152
    .line 153
    :try_start_1
    invoke-direct {v9, v10, v0, v1, v2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$2;-><init>(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 154
    .line 155
    .line 156
    aput-object v9, v5, v15

    .line 157
    .line 158
    invoke-virtual {v4, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    move v6, v11

    .line 162
    goto :goto_2

    .line 163
    :catch_0
    move-exception v0

    .line 164
    goto :goto_1

    .line 165
    :catch_1
    move-exception v0

    .line 166
    move-object/from16 v10, p0

    .line 167
    .line 168
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    sget-object v4, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v7, "call snapshotVisibleWithBitmap failed: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    move-object/from16 v10, p0

    .line 203
    .line 204
    add-int/lit8 v7, v7, 0x1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_3
    move-object/from16 v10, p0

    .line 209
    .line 210
    :cond_4
    :goto_2
    if-nez v6, :cond_6

    .line 211
    .line 212
    iget-object v0, v2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->c:Landroid/os/ResultReceiver;

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    new-instance v0, Landroid/os/Bundle;

    .line 217
    .line 218
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "seq"

    .line 222
    .line 223
    .line 224
    iget-wide v4, v1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 225
    .line 226
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->c:Landroid/os/ResultReceiver;

    .line 230
    .line 231
    invoke-virtual {v1, v8, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 235
    .line 236
    .line 237
    :cond_6
    return-void

    .line 238
    :cond_7
    :goto_3
    move-object/from16 v10, p0

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 247
    .line 248
    const-string/jumbo v1, "snapshotVisibleWithBitmap: null"

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    return-void
.end method

.method private k3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->c0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;-><init>(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;)V

    .line 6
    .line 7
    .line 8
    iget-wide p1, p2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->e:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private l3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V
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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "mQueue size = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->f0:Ljava/util/Queue;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->f0:Ljava/util/Queue;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "current cmd="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v4, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->k3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "in onDestroy method()"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->g0:J

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-lez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->h0:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput-boolean v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->j0:Z

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->c0:Landroid/os/Handler;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->f0:Ljava/util/Queue;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->onDestroy()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->onDestroy()V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->onPause()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->onPause()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public getModuleId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "modular_web"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->b0:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "modular_web"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->a0:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->a0:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    sget-object p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v2, "app == null"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/webview/util/p;->a()V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/util/LinkedList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->f0:Ljava/util/Queue;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v2, "id"

    .line 85
    .line 86
    .line 87
    const-wide/16 v3, -0x1

    .line 88
    .line 89
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    iput-wide v5, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->g0:J

    .line 94
    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    cmp-long p1, v5, v7

    .line 98
    .line 99
    const/4 v2, -0x1

    .line 100
    if-lez p1, :cond_5

    .line 101
    .line 102
    new-instance p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;-><init>(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 114
    .line 115
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->c3(Landroid/content/Intent;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 125
    .line 126
    new-instance v5, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-object v9, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->a0:Lcom/tencent/common/app/AppInterface;

    .line 133
    .line 134
    invoke-direct {v5, v6, p0, v9}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V

    .line 135
    .line 136
    .line 137
    iput-object v5, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 142
    .line 143
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->b(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->b0:Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 153
    .line 154
    iget-object v5, v5, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 155
    .line 156
    iget-object v5, v5, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 157
    .line 158
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    invoke-direct {v6, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;-><init>(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object v5, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 179
    .line 180
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->c3(Landroid/content/Intent;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 190
    .line 191
    new-instance v5, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iget-object v9, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->a0:Lcom/tencent/common/app/AppInterface;

    .line 198
    .line 199
    invoke-direct {v5, v6, p0, v9}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V

    .line 200
    .line 201
    .line 202
    iput-object v5, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 207
    .line 208
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->b(Landroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->b0:Landroid/widget/RelativeLayout;

    .line 216
    .line 217
    iget-object v5, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 218
    .line 219
    iget-object v5, v5, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 220
    .line 221
    iget-object v5, v5, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 222
    .line 223
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    invoke-direct {v6, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->b0:Landroid/widget/RelativeLayout;

    .line 232
    .line 233
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    const/4 p1, 0x1

    .line 237
    invoke-super {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_7

    .line 245
    .line 246
    sget-object v2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 247
    .line 248
    const-string/jumbo v5, "new Command in onCreate"

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    iget-wide v5, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->g0:J

    .line 255
    .line 256
    cmp-long v2, v5, v7

    .line 257
    .line 258
    if-lez v2, :cond_9

    .line 259
    .line 260
    new-instance v1, Landroid/content/IntentFilter;

    .line 261
    .line 262
    const-string/jumbo v2, "android.intent.action.ultimatesnapshot"

    .line 263
    .line 264
    .line 265
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->h0:Landroid/content/BroadcastReceiver;

    .line 269
    .line 270
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_8

    .line 278
    .line 279
    sget-object v1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 280
    .line 281
    const-string/jumbo v2, "registered receiver: android.intent.action.ultimatesnapshot"

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    sput-boolean p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->j0:Z

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 290
    .line 291
    iget-object v0, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 292
    .line 293
    iget-object p1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->d:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->a(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->a3(Landroid/content/Intent;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-nez p1, :cond_b

    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 313
    .line 314
    iget-object v2, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 315
    .line 316
    iget-object p1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->d:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->a(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;

    .line 322
    .line 323
    invoke-direct {p1}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-string/jumbo v5, "seq"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    iput-wide v5, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string/jumbo v5, "seqKey"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iput-object v2, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->b:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const-string/jumbo v5, "maxSnapshotCount"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    iput v1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->d:I

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    iput v1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->c:I

    .line 367
    .line 368
    new-instance v1, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    iput-object v1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->e:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_a

    .line 380
    .line 381
    sget-object v1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v5, "new Command seq="

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-wide v5, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 395
    .line 396
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_a
    iget-wide v0, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 407
    .line 408
    cmp-long v0, v0, v3

    .line 409
    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 413
    .line 414
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->k3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 415
    .line 416
    .line 417
    :cond_b
    :goto_1
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "id"

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, -0x1

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v1, v4, v6

    .line 38
    .line 39
    const/4 v6, -0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    if-gez v1, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;-><init>(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->a0:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    invoke-direct {v1, v4, p0, v5}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 70
    .line 71
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->b(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->b0:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 85
    .line 86
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    invoke-direct {v4, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 95
    .line 96
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->c3(Landroid/content/Intent;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "seq"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iput-wide v4, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 112
    .line 113
    const-string/jumbo v1, "seqKey"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->b:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v1, "maxSnapshotCount"

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x5

    .line 126
    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->d:I

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    iput p1, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->c:I

    .line 134
    .line 135
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->e:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    sget-object p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v1, "new Command in onNewIntent()"

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "new Command seq="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide v4, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 170
    .line 171
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {p1, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    iget-wide v4, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 182
    .line 183
    cmp-long p1, v4, v2

    .line 184
    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 188
    .line 189
    iget-object v1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 197
    .line 198
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->k3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 204
    .line 205
    if-nez v1, :cond_4

    .line 206
    .line 207
    new-instance v1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 208
    .line 209
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;-><init>(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 213
    .line 214
    new-instance v2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v8, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->a0:Lcom/tencent/common/app/AppInterface;

    .line 221
    .line 222
    invoke-direct {v2, v3, p0, v8}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V

    .line 223
    .line 224
    .line 225
    iput-object v2, v1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 228
    .line 229
    iget-object v1, v1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 230
    .line 231
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->b(Landroid/content/Intent;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->b0:Landroid/widget/RelativeLayout;

    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 241
    .line 242
    iget-object v2, v2, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 245
    .line 246
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 247
    .line 248
    invoke-direct {v3, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    const-string/jumbo v1, "action"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_8

    .line 262
    .line 263
    if-eq v1, v7, :cond_5

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_6

    .line 271
    .line 272
    sget-object p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo v1, "onNewIntent(), load url"

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    sget-boolean p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->j0:Z

    .line 281
    .line 282
    if-nez p1, :cond_7

    .line 283
    .line 284
    new-instance p1, Landroid/content/IntentFilter;

    .line 285
    .line 286
    const-string/jumbo v1, "android.intent.action.ultimatesnapshot"

    .line 287
    .line 288
    .line 289
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->h0:Landroid/content/BroadcastReceiver;

    .line 293
    .line 294
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_7

    .line 302
    .line 303
    sget-object p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 304
    .line 305
    const-string/jumbo v1, "registered receiver: android.intent.action.ultimatesnapshot"

    .line 306
    .line 307
    .line 308
    invoke-static {p1, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_7
    sput-boolean v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->j0:Z

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 318
    .line 319
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->c3(Landroid/content/Intent;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_a

    .line 324
    .line 325
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->a3(Landroid/content/Intent;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_a

    .line 334
    .line 335
    iget-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 336
    .line 337
    iget-object v0, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 338
    .line 339
    iget-object p1, p1, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->d:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->a(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iput-wide v4, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->g0:J

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_8
    iget-wide v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->g0:J

    .line 348
    .line 349
    cmp-long v0, v4, v0

    .line 350
    .line 351
    if-nez v0, :cond_a

    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->i0:Ljava/lang/String;

    .line 360
    .line 361
    const-string/jumbo v1, "onNewIntent(), just snapshot for loaded url"

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 368
    .line 369
    const-wide/16 v1, 0x3e8

    .line 370
    .line 371
    iput-wide v1, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->e:J

    .line 372
    .line 373
    iput-wide v1, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->f:J

    .line 374
    .line 375
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->a3(Landroid/content/Intent;)Z

    .line 376
    .line 377
    .line 378
    :cond_a
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->d0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->onResume()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->e0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;->onResume()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
