.class public Lcom/tencent/av/zplan/QAVControllerForZplan;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/zplan/QAVControllerForZplan$f;,
        Lcom/tencent/av/zplan/QAVControllerForZplan$GroupNetLevelRunnable;,
        Lcom/tencent/av/zplan/QAVControllerForZplan$d;,
        Lcom/tencent/av/zplan/QAVControllerForZplan$g;,
        Lcom/tencent/av/zplan/QAVControllerForZplan$e;
    }
.end annotation


# static fields
.field private static volatile u:Lcom/tencent/av/zplan/QAVControllerForZplan;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/ui/AVActivity;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/ui/VideoInviteActivity;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/gaudio/GaInviteLockActivity;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Lcom/tencent/av/app/SessionInfo;

.field private i:[J

.field private j:J

.field private k:I

.field l:Ljava/lang/Runnable;

.field m:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field p:Z

.field q:Z

.field r:Lcom/tencent/av/app/VideoObserver;

.field s:Lcom/tencent/av/zplan/QAVControllerForZplan$f;

.field t:Lcom/tencent/av/app/GAudioUIObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->i:[J

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->l:Ljava/lang/Runnable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->m:Ljava/util/HashSet;

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->n:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->o:Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->p:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->s:Lcom/tencent/av/zplan/QAVControllerForZplan$f;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 40
    .line 41
    return-void
.end method

.method private F(ILjava/lang/String;Ljava/lang/String;JJZ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/a;->l(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "status"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "caller"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "callee"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "isReceiver"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p8, "connectedTime"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p8, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, "otherTerChatTime"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p4, p6, p7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p4, "tencent.video.v2z.on_audio_call_status"

    .line 60
    .line 61
    .line 62
    const/4 p5, 0x0

    .line 63
    invoke-virtual {v0, p4, v1, p5}, Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 64
    .line 65
    .line 66
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p5, "onQQDoubleAudioCallEventToZplan status="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " caller="

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, " callee="

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "QAVControllerForZplan"

    .line 103
    .line 104
    .line 105
    const/4 p3, 0x1

    .line 106
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private G(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    const-wide/16 v4, -0x1

    .line 2
    .line 3
    const-wide/16 v6, -0x1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v8, p4

    .line 10
    invoke-direct/range {v0 .. v8}, Lcom/tencent/av/zplan/QAVControllerForZplan;->F(ILjava/lang/String;Ljava/lang/String;JJZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private H(ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/a;->l(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "status"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "caller"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "callee"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "connectedTime"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p4, "otherTerChatTime"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p4, p6, p7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, "tencent.video.v2z.on_audio_call_status"

    .line 54
    .line 55
    .line 56
    const/4 p5, 0x0

    .line 57
    invoke-virtual {v0, p4, v1, p5}, Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 58
    .line 59
    .line 60
    new-instance p4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p5, "onQQGAudioCallEventToZplan status="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " caller="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " callee="

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "QAVControllerForZplan"

    .line 97
    .line 98
    .line 99
    const/4 p3, 0x1

    .line 100
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private V()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "QAVControllerForZplan"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "onReceive mobileQQ is null!"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "onReceive app is null!"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    return v1
.end method

.method public static W(Lcom/tencent/av/app/VideoAppInterface;ZZ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "lgx"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "zplanHomeGoBack error: videoController is null."

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/av/r;->J2(Z)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 47
    .line 48
    if-ne p1, v1, :cond_1

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v2}, Lcom/tencent/av/r;->s1(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    new-instance p1, Lcx/a;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v2, p2, v0}, Lcx/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcx/a;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Lcom/tencent/av/r;->W()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p2, p0, v1, p1, v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->NotifyBusinessExtInfo(Ljava/lang/String;ILjava/lang/String;I)Z

    .line 113
    .line 114
    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, "notify small home status "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string/jumbo p1, "QAVControllerForZplan"

    .line 134
    .line 135
    .line 136
    const/4 p2, 0x2

    .line 137
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/zplan/QAVControllerForZplan;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/zplan/QAVControllerForZplan;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/av/zplan/QAVControllerForZplan;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->l(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/av/zplan/QAVControllerForZplan;->F(ILjava/lang/String;Ljava/lang/String;JJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/av/zplan/QAVControllerForZplan;->G(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/av/zplan/QAVControllerForZplan;->H(ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QAVControllerForZplan"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->s:Lcom/tencent/av/zplan/QAVControllerForZplan$f;

    .line 8
    .line 9
    if-nez p1, :cond_3

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/av/zplan/QAVControllerForZplan$f;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/av/zplan/QAVControllerForZplan$f;-><init>(Lcom/tencent/av/zplan/QAVControllerForZplan;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->s:Lcom/tencent/av/zplan/QAVControllerForZplan$f;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Landroid/content/IntentFilter;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "android.intent.action.SCREEN_OFF"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "android.intent.action.SCREEN_ON"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "android.intent.action.USER_PRESENT"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->s:Lcom/tencent/av/zplan/QAVControllerForZplan$f;

    .line 70
    .line 71
    invoke-virtual {v2, v3, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "register screen action receiver suc."

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const-string/jumbo p1, "startSensor error, mSreenActionReceive had exist"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->s:Lcom/tencent/av/zplan/QAVControllerForZplan$f;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    :try_start_0
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->s:Lcom/tencent/av/zplan/QAVControllerForZplan$f;

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->s:Lcom/tencent/av/zplan/QAVControllerForZplan$f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "unregisterReceiver error : "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    const-string/jumbo p1, "unregister screen action receiver"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    const-string/jumbo p1, "unregister ScreenActionReceive error."

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_1
    return-void
.end method

.method public static p()Lcom/tencent/av/zplan/QAVControllerForZplan;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/zplan/QAVControllerForZplan;->u:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/zplan/QAVControllerForZplan;->u:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/av/zplan/QAVControllerForZplan;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/av/zplan/QAVControllerForZplan;->u:Lcom/tencent/av/zplan/QAVControllerForZplan;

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
    sget-object v0, Lcom/tencent/av/zplan/QAVControllerForZplan;->u:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 25
    .line 26
    return-object v0
.end method

.method public static w()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/zplan/QAVControllerForZplan;->u:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->g:Z

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    iput-object p4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->h:Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    new-instance p4, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "peerUin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "peerNickName"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "roomId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p2, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    sget-object p2, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 39
    .line 40
    const-string/jumbo p3, "tencent.video.v2z.on_receive_gaudio_call"

    .line 41
    .line 42
    .line 43
    const/4 p5, 0x0

    .line 44
    invoke-virtual {p2, p3, p4, p5}, Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, "notifyInviteGAudio "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "QAVControllerForZplan"

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public B(JJ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "connectedTime"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "otherTerChatTime"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 19
    .line 20
    const-string/jumbo p2, "tencent.video.v2z.notify_conneceted_time"

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->n:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 24
    .line 25
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    const-wide/16 v5, -0x1

    .line 41
    .line 42
    const-wide/16 v7, -0x1

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    invoke-direct/range {v1 .. v8}, Lcom/tencent/av/zplan/QAVControllerForZplan;->H(ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public D(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isWifi"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "isBad"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 19
    .line 20
    const-string/jumbo p2, "tencent.video.v2z.notify_net_status"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public E(JZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "isSpeaking"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 19
    .line 20
    const-string/jumbo p2, "tencent.video.v2z.notify_speaking_status"

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public I(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "peerUin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 19
    .line 20
    const-string/jumbo p2, "tencent.video.v2z.on_request_audio_ret"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public J(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public K()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "QAVControllerForZplan"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->d:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/GaInviteLockActivity;->finish()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->d:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Lcom/tencent/zplan/engine/a;->n(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "[refuseGroupInviteAudio] unRegisterActionIpcHelper"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->V()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const-string/jumbo v0, "[refuseGroupInviteAudio] app empty."

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    iget-boolean v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    iget v8, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 118
    .line 119
    iget-wide v9, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 120
    .line 121
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/r;->P0(JIJ)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v0, "refuseGroupInviteAudio suc."

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    :goto_0
    const-string/jumbo v0, "[refuseGroupInviteAudio] invalid param."

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_1
    return-void
.end method

.method public L()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "QAVControllerForZplan"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->c:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/av/ui/VideoInviteActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->c:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Lcom/tencent/zplan/engine/a;->n(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "[refuseInviteAudio] unRegisterActionIpcHelper"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->V()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const-string/jumbo v0, "[refuseInviteAudio] app empty."

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    iget-boolean v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    iget-object v8, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v9, 0x1

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/r;->g(JLjava/lang/String;IZ)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v5, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v6, 0xf8

    .line 130
    .line 131
    invoke-virtual {v4, v5, v6}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v6}, Lcom/tencent/av/r;->j2(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v4, v0, v3}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "refuseInviteAudio suc."

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    :goto_0
    const-string/jumbo v0, "[refuseInviteAudio] invalid param."

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public M(JZ)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/r;->g0()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/r;->P()J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v8, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v11, Lcom/tencent/av/zplan/QAVControllerForZplan$4;

    .line 47
    .line 48
    move-object v1, v11

    .line 49
    move-object v2, p0

    .line 50
    move-wide v3, p1

    .line 51
    move v5, p3

    .line 52
    invoke-direct/range {v1 .. v10}, Lcom/tencent/av/zplan/QAVControllerForZplan$4;-><init>(Lcom/tencent/av/zplan/QAVControllerForZplan;JZJIJ)V

    .line 53
    .line 54
    .line 55
    const-wide/16 p1, 0x3e8

    .line 56
    .line 57
    invoke-virtual {v0, v11, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public N(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 20
    .line 21
    return-void
.end method

.method public O(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/zplan/QAVControllerForZplan;->N(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "QAVControllerForZplan"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/av/zplan/QAVControllerForZplan$e;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/av/zplan/QAVControllerForZplan$e;-><init>(Lcom/tencent/av/zplan/QAVControllerForZplan;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "setAVActivityContext addObserver"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "setAVActivityContext addGAudioObserver "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    if-ne p1, v2, :cond_2

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    new-instance v3, Lcom/tencent/av/zplan/QAVControllerForZplan$g;

    .line 93
    .line 94
    invoke-direct {v3, p0}, Lcom/tencent/av/zplan/QAVControllerForZplan$g;-><init>(Lcom/tencent/av/zplan/QAVControllerForZplan;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 98
    .line 99
    invoke-virtual {p2, v3}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "setAVActivityContext addGAudioObserver"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    const-string/jumbo p2, "setAVActivityContext."

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    sget-object p2, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/tencent/av/app/VideoAppInterface;

    .line 133
    .line 134
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {p2, v3}, Lcom/tencent/zplan/engine/a;->l(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "[setAVActivityContext] registerActionIpcHelper."

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    if-ne p1, v2, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->T()V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public P(Lcom/tencent/av/gaudio/GaInviteLockActivity;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "memberList"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->i:[J

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->d:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/av/gaudio/GaInviteLockActivity;->getGroupId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->j:J

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->d:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/av/gaudio/GaInviteLockActivity;->getUinType()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->k:I

    .line 54
    .line 55
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    const-string/jumbo p1, "setGroupInviteActivityContext. IsBindZplanProcess="

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "QAVControllerForZplan"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 91
    .line 92
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1, v2}, Lcom/tencent/zplan/engine/a;->l(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "[setGroupInviteActivityContext] registerActionIpcHelper."

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 106
    .line 107
    if-nez p1, :cond_1

    .line 108
    .line 109
    if-eqz p2, :cond_1

    .line 110
    .line 111
    new-instance p1, Lcom/tencent/av/zplan/QAVControllerForZplan$g;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lcom/tencent/av/zplan/QAVControllerForZplan$g;-><init>(Lcom/tencent/av/zplan/QAVControllerForZplan;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "setGroupInviteActivityContext addObserver"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method public Q(Lcom/tencent/av/ui/VideoInviteActivity;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->c:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    const-string/jumbo p1, "setInviteActivityContext."

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "QAVControllerForZplan"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2}, Lcom/tencent/zplan/engine/a;->l(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "[setInviteActivityContext] registerActionIpcHelper."

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/av/zplan/QAVControllerForZplan$e;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/tencent/av/zplan/QAVControllerForZplan$e;-><init>(Lcom/tencent/av/zplan/QAVControllerForZplan;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "setInviteActivityContext addObserver"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public R(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public S(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->n()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/16 v5, 0x11

    .line 8
    .line 9
    const-string/jumbo v6, "QAVControllerForZplan"

    .line 10
    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    const-string/jumbo v0, "is already in audio"

    .line 17
    .line 18
    .line 19
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->o()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v7, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "invite in double forbid"

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xc

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    const-wide/16 v4, -0x1

    .line 40
    .line 41
    const-wide/16 v6, -0x1

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object v3, p2

    .line 45
    invoke-direct/range {v0 .. v7}, Lcom/tencent/av/zplan/QAVControllerForZplan;->H(ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 46
    .line 47
    .line 48
    return v8

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->o()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v4, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 64
    .line 65
    if-eq v0, v5, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, "invite in group forbid"

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    const-string/jumbo v2, ""

    .line 76
    .line 77
    .line 78
    const-wide/16 v4, -0x1

    .line 79
    .line 80
    const-wide/16 v6, -0x1

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    move-object v3, p2

    .line 84
    invoke-direct/range {v0 .. v7}, Lcom/tencent/av/zplan/QAVControllerForZplan;->H(ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 85
    .line 86
    .line 87
    return v8

    .line 88
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 97
    .line 98
    if-ne v0, v5, :cond_3

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "invite user openId is "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->n:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    const-string/jumbo v0, "invite user openId is duplicate"

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0xc

    .line 136
    .line 137
    const-string/jumbo v2, ""

    .line 138
    .line 139
    .line 140
    const-wide/16 v4, -0x1

    .line 141
    .line 142
    const-wide/16 v6, -0x1

    .line 143
    .line 144
    move-object v0, p0

    .line 145
    move-object v3, p2

    .line 146
    invoke-direct/range {v0 .. v7}, Lcom/tencent/av/zplan/QAVControllerForZplan;->H(ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 147
    .line 148
    .line 149
    return v8

    .line 150
    :cond_2
    new-array v0, v7, [Ljava/lang/String;

    .line 151
    .line 152
    aput-object p2, v0, v8

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v2, v8, v0}, Lcom/tencent/av/r;->T0([JZ[Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v7

    .line 162
    :cond_3
    return v8

    .line 163
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->V()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_5

    .line 176
    .line 177
    iget-object v9, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lcom/tencent/av/app/VideoAppInterface;

    .line 184
    .line 185
    invoke-virtual {v9, v7, p2, v2}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_0

    .line 190
    :cond_5
    move-object v2, p2

    .line 191
    :goto_0
    new-instance v9, Landroid/content/Intent;

    .line 192
    .line 193
    const-class v10, Lcom/tencent/av/ui/AVActivity;

    .line 194
    .line 195
    invoke-direct {v9, p1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 196
    .line 197
    .line 198
    const/high16 v10, 0x40000

    .line 199
    .line 200
    invoke-virtual {v9, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const/high16 v10, 0x20000

    .line 204
    .line 205
    invoke-virtual {v9, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v10, "uinType"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v10, "uin"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v10, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    iget-object v10, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Lcom/tencent/av/app/VideoAppInterface;

    .line 227
    .line 228
    invoke-virtual {v10}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    const-string/jumbo v11, "GroupId"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v11, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v10, "name"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v10, "isAudioMode"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v10, "isSender"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v10, "isFriend"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v10, "isInZplanHome"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v10, "Type"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v8, "MultiAVType"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v5, "invitelist"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->q(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v9, v5, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, "sessionType"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {p0, v7}, Lcom/tencent/av/zplan/QAVControllerForZplan;->l(Z)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v1, "startAudioRequest uin="

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, " nick="

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return v7
.end method

.method T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->l:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/zplan/QAVControllerForZplan$GroupNetLevelRunnable;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/av/zplan/QAVControllerForZplan$GroupNetLevelRunnable;-><init>(Lcom/tencent/av/zplan/QAVControllerForZplan;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->l:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->l:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->l:Ljava/lang/Runnable;

    .line 54
    .line 55
    const-wide/16 v2, 0x7d0

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v0, 0x1

    .line 61
    const-string/jumbo v1, "startQueryNetLevelTimer"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "QAVControllerForZplan"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->l:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->l:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->l:Ljava/lang/Runnable;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const-string/jumbo v1, "stopQueryNetLevelTimer"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "QAVControllerForZplan"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->d:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/GaInviteLockActivity;->finish()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->d:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->u()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "QAVControllerForZplan"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "acceptGroupInviteAudio invalid SessionInfo. "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 69
    .line 70
    const-class v5, Lcom/tencent/av/ui/AVActivity;

    .line 71
    .line 72
    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    const/high16 v5, 0x40000

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const/high16 v5, 0x20000

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "sessionType"

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-wide v5, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->j:J

    .line 93
    .line 94
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string/jumbo v6, "GroupId"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "Type"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "DiscussUinList"

    .line 111
    .line 112
    .line 113
    iget-object v6, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->i:[J

    .line 114
    .line 115
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "needStartTRAE"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "MultiAVType"

    .line 125
    .line 126
    .line 127
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 128
    .line 129
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    iget-wide v5, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->j:J

    .line 133
    .line 134
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v5, "uin"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "uinType"

    .line 145
    .line 146
    .line 147
    iget v5, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->k:I

    .line 148
    .line 149
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "isFromInviteDialog"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "shutCamera"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "isSender"

    .line 165
    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "isInZplanHome"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, "acceptGroupInviteAudio suc."

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {p0, v3}, Lcom/tencent/av/zplan/QAVControllerForZplan;->l(Z)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public h(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->c:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/av/ui/VideoInviteActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->c:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "QAVControllerForZplan"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "acceptInviteAudio invalid SessionInfo. "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 66
    .line 67
    const-class v5, Lcom/tencent/av/ui/AVActivity;

    .line 68
    .line 69
    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    const/high16 v5, 0x40000

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const/high16 v5, 0x20000

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "uinType"

    .line 83
    .line 84
    .line 85
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 86
    .line 87
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "bindType"

    .line 91
    .line 92
    .line 93
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 94
    .line 95
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "bindId"

    .line 99
    .line 100
    .line 101
    iget-object v6, v0, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "uin"

    .line 107
    .line 108
    .line 109
    iget-object v6, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "name"

    .line 115
    .line 116
    .line 117
    iget-object v6, v0, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "extraUin"

    .line 123
    .line 124
    .line 125
    iget-object v6, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "sig"

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lcom/tencent/av/app/SessionInfo;->J0:[B

    .line 134
    .line 135
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "subServiceType"

    .line 139
    .line 140
    .line 141
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->f0:I

    .line 142
    .line 143
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "receive"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "isAudioMode"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "isFriend"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "sessionType"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "shutCamera"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "isSender"

    .line 177
    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "isInZplanHome"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v3}, Lcom/tencent/av/zplan/QAVControllerForZplan;->l(Z)V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo p1, "acceptInviteAudio suc."

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public i(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QAVControllerForZplan"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "backToAVActivity needNotifyHangupEvent: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " visitUin: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    const-string/jumbo p2, "backToAVActivity sessionInfo is Null."

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p2, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/engine/a;->l(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "tencent.video.v2z.notify_audio_call_abort"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1, v4, v4}, Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    move-object v0, v4

    .line 114
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "curSessionInfo "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->n()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const-string/jumbo v5, "MultiAVType"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "isAudioMode"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, "extraUin"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v8, "uinType"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v9, "bindType"

    .line 158
    .line 159
    .line 160
    const/4 v10, 0x7

    .line 161
    const/4 v11, 0x0

    .line 162
    if-eq v4, v1, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->n()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ne v1, v10, :cond_5

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_5
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 189
    .line 190
    invoke-static {v1, v11, v11}, Lcom/tencent/av/zplan/QAVControllerForZplan;->W(Lcom/tencent/av/app/VideoAppInterface;ZZ)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "zplanHomeGoBack."

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    new-instance v1, Landroid/content/Intent;

    .line 200
    .line 201
    const-class v4, Lcom/tencent/av/ui/AVActivity;

    .line 202
    .line 203
    invoke-direct {v1, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 204
    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 209
    .line 210
    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 214
    .line 215
    invoke-virtual {v1, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "bindId"

    .line 219
    .line 220
    .line 221
    iget-object v8, v0, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v8, "uin"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v4, "name"

    .line 235
    .line 236
    .line 237
    iget-object v9, v0, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, "sig"

    .line 248
    .line 249
    .line 250
    iget-object v7, v0, Lcom/tencent/av/app/SessionInfo;->J0:[B

    .line 251
    .line 252
    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v4, "subServiceType"

    .line 256
    .line 257
    .line 258
    iget v7, v0, Lcom/tencent/av/app/SessionInfo;->f0:I

    .line 259
    .line 260
    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, "receive"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v4, "isFriend"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v4, "sessionType"

    .line 279
    .line 280
    .line 281
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 282
    .line 283
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 287
    .line 288
    const/4 v6, 0x3

    .line 289
    if-ne v4, v6, :cond_7

    .line 290
    .line 291
    iget-wide v6, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 292
    .line 293
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    iget-wide v6, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 301
    .line 302
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const-string/jumbo v6, "GroupId"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v4, "Type"

    .line 313
    .line 314
    .line 315
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->R0:I

    .line 316
    .line 317
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 321
    .line 322
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    :cond_7
    const-string/jumbo v0, "shutCamera"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v0, "isSender"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v0, "isSpeakerOn"

    .line 338
    .line 339
    .line 340
    iget-boolean v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->f:Z

    .line 341
    .line 342
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v0, "needRestoreSpeaker"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v4, "back to AVActivity. "

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-boolean v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->f:Z

    .line 363
    .line 364
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_5

    .line 375
    .line 376
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->n()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-ne v1, v10, :cond_a

    .line 381
    .line 382
    move v1, v3

    .line 383
    goto :goto_2

    .line 384
    :cond_a
    move v1, v11

    .line 385
    :goto_2
    new-instance v4, Landroid/content/Intent;

    .line 386
    .line 387
    if-eqz v1, :cond_b

    .line 388
    .line 389
    const-class v1, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_b
    const-class v1, Lcom/tencent/av/ui/VideoInviteActivity;

    .line 393
    .line 394
    :goto_3
    invoke-direct {v4, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 395
    .line 396
    .line 397
    if-eqz v0, :cond_e

    .line 398
    .line 399
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 400
    .line 401
    invoke-virtual {v4, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 405
    .line 406
    const-string/jumbo v8, "relationType"

    .line 407
    .line 408
    .line 409
    if-eqz v1, :cond_c

    .line 410
    .line 411
    invoke-virtual {v4, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_c
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 416
    .line 417
    invoke-static {v1}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {v4, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    :goto_4
    const-string/jumbo v1, "session_id"

    .line 425
    .line 426
    .line 427
    iget-object v8, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v4, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v1, "peerUin"

    .line 433
    .line 434
    .line 435
    iget-object v8, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v4, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v4, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 446
    .line 447
    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v1, "curUserStatus"

    .line 451
    .line 452
    .line 453
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->g:I

    .line 454
    .line 455
    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 456
    .line 457
    .line 458
    const-string/jumbo v1, "isDoubleVideoMeeting"

    .line 459
    .line 460
    .line 461
    iget-boolean v6, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 462
    .line 463
    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 464
    .line 465
    .line 466
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 467
    .line 468
    invoke-virtual {v4, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->n()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-ne v1, v10, :cond_e

    .line 476
    .line 477
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 478
    .line 479
    invoke-virtual {v4, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    const-class v1, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;

    .line 483
    .line 484
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;

    .line 489
    .line 490
    const-string/jumbo v6, "backToAVActivity"

    .line 491
    .line 492
    .line 493
    invoke-interface {v1, v4, v6}, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;->setIntentFrom(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 494
    .line 495
    .line 496
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_d

    .line 503
    .line 504
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v6

    .line 510
    const-string/jumbo v1, "friendUin"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 514
    .line 515
    .line 516
    :cond_d
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 517
    .line 518
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 519
    .line 520
    .line 521
    const-string/jumbo v1, "discussId"

    .line 522
    .line 523
    .line 524
    iget-wide v5, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 525
    .line 526
    invoke-virtual {v4, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    const-string/jumbo v1, "memberList"

    .line 530
    .line 531
    .line 532
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->Q0:[J

    .line 533
    .line 534
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    :cond_e
    const-string/jumbo v0, "back to invite Activity."

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    move-object v1, v4

    .line 544
    :goto_5
    instance-of v0, p1, Landroid/app/Activity;

    .line 545
    .line 546
    if-nez v0, :cond_f

    .line 547
    .line 548
    const/high16 v0, 0x10000000

    .line 549
    .line 550
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 551
    .line 552
    .line 553
    :cond_f
    const/high16 v0, 0x40000

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    const/high16 v0, 0x20000

    .line 559
    .line 560
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 561
    .line 562
    .line 563
    const-string/jumbo v0, "isInZplanHome"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 567
    .line 568
    .line 569
    const-string/jumbo v0, "needNotifyHangupEvent"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 573
    .line 574
    .line 575
    const-string/jumbo p2, "visitUin"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->U()V

    .line 585
    .line 586
    .line 587
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->b:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    return-void
.end method

.method public k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "QAVControllerForZplan"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 11
    .line 12
    const-string/jumbo v4, "closeAudio deleteObserver"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/tencent/av/app/VideoAppInterface;

    .line 96
    .line 97
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v4}, Lcom/tencent/zplan/engine/a;->n(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "[closeAudio] unRegisterActionIpcHelper"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v4, 0x0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-boolean v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v6, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5, v6, v4}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v0, v4}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->U()V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-direct {p0, v4}, Lcom/tencent/av/zplan/QAVControllerForZplan;->l(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->b:Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->b:Ljava/lang/ref/WeakReference;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->b:Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    iput-boolean v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 177
    .line 178
    iput-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->o:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "closeAudio."

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public m()V
    .locals 10

    .line 1
    const-string/jumbo v0, "getCallList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QAVControllerForZplan"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/av/r;->W()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 54
    .line 55
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/av/r;->W()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->getRoomId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    iget v8, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 72
    .line 73
    iget v9, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 74
    .line 75
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->getRoomUinOpenIdMap(JJII)V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->p:Z

    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public n()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 18
    .line 19
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 18
    .line 19
    return v0
.end method

.method public q(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public r()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    move-wide v4, v9

    .line 44
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 45
    .line 46
    .line 47
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->o2:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    move-wide v4, v9

    .line 64
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v2}, Lcom/tencent/av/r;->J2(Z)V

    .line 72
    .line 73
    .line 74
    iput-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 75
    .line 76
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 77
    .line 78
    if-ne v3, v2, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lcom/tencent/av/zplan/QAVControllerForZplan$a;

    .line 89
    .line 90
    invoke-direct {v4, p0}, Lcom/tencent/av/zplan/QAVControllerForZplan$a;-><init>(Lcom/tencent/av/zplan/QAVControllerForZplan;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v4}, Lcom/tencent/av/zplan/QAVControllerForZplan;->t(Landroid/content/Context;Lcom/tencent/av/zplan/QAVControllerForZplan$d;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    if-ne v3, v1, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, Lcom/tencent/av/zplan/QAVControllerForZplan$b;

    .line 108
    .line 109
    invoke-direct {v5, p0, v0}, Lcom/tencent/av/zplan/QAVControllerForZplan$b;-><init>(Lcom/tencent/av/zplan/QAVControllerForZplan;Lcom/tencent/av/app/SessionInfo;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4, v5}, Lcom/tencent/av/zplan/QAVControllerForZplan;->t(Landroid/content/Context;Lcom/tencent/av/zplan/QAVControllerForZplan$d;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/tencent/av/app/VideoAppInterface;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0, v3}, Lcom/tencent/zplan/engine/a;->l(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->b:Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->b:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget-wide v3, v0, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 167
    .line 168
    iget-wide v5, v0, Lcom/tencent/av/app/SessionInfo;->z0:J

    .line 169
    .line 170
    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/tencent/av/zplan/QAVControllerForZplan;->B(JJ)V

    .line 171
    .line 172
    .line 173
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Lcom/tencent/av/zplan/QAVControllerForZplan;->R(Z)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->b:Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/tencent/av/ui/AVActivity;->N3()V

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->b:Ljava/lang/ref/WeakReference;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 196
    .line 197
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_6

    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->b:Ljava/lang/ref/WeakReference;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 212
    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    iput-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->b:Ljava/lang/ref/WeakReference;

    .line 216
    .line 217
    :cond_6
    if-eqz v0, :cond_7

    .line 218
    .line 219
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 220
    .line 221
    if-ne v0, v1, :cond_7

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->T()V

    .line 224
    .line 225
    .line 226
    :cond_7
    invoke-direct {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->V()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 233
    .line 234
    const-string/jumbo v1, "QAVControllerForZplan"

    .line 235
    .line 236
    .line 237
    if-nez v0, :cond_8

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 240
    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    new-instance v0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;

    .line 250
    .line 251
    invoke-direct {v0, p0}, Lcom/tencent/av/zplan/QAVControllerForZplan$e;-><init>(Lcom/tencent/av/zplan/QAVControllerForZplan;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 263
    .line 264
    iget-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, "handleEnterZplanGameHome addObserver"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 276
    .line 277
    if-nez v0, :cond_9

    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 280
    .line 281
    if-eqz v0, :cond_9

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    new-instance v0, Lcom/tencent/av/zplan/QAVControllerForZplan$g;

    .line 290
    .line 291
    invoke-direct {v0, p0}, Lcom/tencent/av/zplan/QAVControllerForZplan$g;-><init>(Lcom/tencent/av/zplan/QAVControllerForZplan;)V

    .line 292
    .line 293
    .line 294
    iput-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 303
    .line 304
    iget-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v0, "handleEnterZplanGameHome addGAudioObserver"

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    invoke-direct {p0, v2}, Lcom/tencent/av/zplan/QAVControllerForZplan;->l(Z)V

    .line 316
    .line 317
    .line 318
    :cond_a
    return-void
.end method

.method public s(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->W(Lcom/tencent/av/app/VideoAppInterface;ZZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v2, "QAVControllerForZplan"

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->k()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "handleExitZplanGameHome from zplan"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 76
    .line 77
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {p0, p1, v0, v3}, Lcom/tencent/av/zplan/QAVControllerForZplan;->i(Landroid/content/Context;ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 98
    .line 99
    invoke-virtual {p1, v4}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->r:Lcom/tencent/av/app/VideoObserver;

    .line 103
    .line 104
    const-string/jumbo p1, "handleExitZplanGameHome deleteObserver"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 123
    .line 124
    invoke-virtual {p1, v4}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->t:Lcom/tencent/av/app/GAudioUIObserver;

    .line 128
    .line 129
    const-string/jumbo p1, "handleExitZplanGameHome deleteGAudioObserver"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iput-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    const-string/jumbo p1, "handleExitZplanGameHome from video"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->U()V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->l(Z)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public t(Landroid/content/Context;Lcom/tencent/av/zplan/QAVControllerForZplan$d;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/app/ActivityManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 32
    .line 33
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v3, "com.tencent.mobileqq:zplan"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    const-string/jumbo v2, "QAVControllerForZplan"

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string/jumbo p1, "[handleInviteComing] zplan process no exist"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Lcom/tencent/av/zplan/QAVControllerForZplan$d;->b()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    sget-object v0, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/engine/a;->l(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "[handleInviteComing] registerActionIpcHelper."

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "[handleInviteComing] query is in zplan home."

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/tencent/av/zplan/QAVControllerForZplan$c;

    .line 80
    .line 81
    invoke-direct {p1, p0, p2}, Lcom/tencent/av/zplan/QAVControllerForZplan$c;-><init>(Lcom/tencent/av/zplan/QAVControllerForZplan;Lcom/tencent/av/zplan/QAVControllerForZplan$d;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "tencent.video.v2z.is_in_zplan_home"

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method u()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->h:Lcom/tencent/av/app/SessionInfo;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/av/n;->c()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x2

    .line 39
    if-lt v1, v2, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/av/r;->D2(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->h:Lcom/tencent/av/app/SessionInfo;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-array v3, v2, [I

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 65
    .line 66
    aput v0, v3, v4

    .line 67
    .line 68
    const/16 v0, 0xcd

    .line 69
    .line 70
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/av/r;->p(ZI[I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0}, Lcom/tencent/av/r;->j2(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "tencent.av.v2q.StopVideoChat"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "stopReason3rd"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->h:Lcom/tencent/av/app/SessionInfo;

    .line 117
    .line 118
    iget-wide v1, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 119
    .line 120
    const-string/jumbo v3, "groupId"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->h:Lcom/tencent/av/app/SessionInfo;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v2, "peerUin"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method

.method public v()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public x()V
    .locals 9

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
    const-string/jumbo v1, "notifyGroupHangupEvent"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QAVControllerForZplan"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    const-wide/16 v5, -0x1

    .line 44
    .line 45
    const-wide/16 v7, -0x1

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    invoke-direct/range {v1 .. v8}, Lcom/tencent/av/zplan/QAVControllerForZplan;->H(ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public y(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, v1, p2, v0, p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->G(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, v1, v0, p2, p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->G(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "peerUin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "peerNickName"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "roomId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 27
    .line 28
    const-string/jumbo p3, "tencent.video.v2z.on_receive_audio_call"

    .line 29
    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-virtual {p2, p3, v0, p4}, Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "notifyInviteAudio "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "QAVControllerForZplan"

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
