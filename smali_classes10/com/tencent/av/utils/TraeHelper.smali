.class public Lcom/tencent/av/utils/TraeHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/TraeHelper$j;,
        Lcom/tencent/av/utils/TraeHelper$f;,
        Lcom/tencent/av/utils/TraeHelper$g;,
        Lcom/tencent/av/utils/TraeHelper$k;,
        Lcom/tencent/av/utils/TraeHelper$i;,
        Lcom/tencent/av/utils/TraeHelper$h;,
        Lcom/tencent/av/utils/TraeHelper$l;
    }
.end annotation


# static fields
.field public static C:I = 0x0

.field public static D:I = 0x1

.field static volatile E:Lcom/tencent/av/utils/TraeHelper;

.field static final F:[J


# instance fields
.field private A:Z

.field B:Ljava/lang/Runnable;

.field a:I

.field b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

.field c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

.field public d:Landroid/media/MediaPlayer$OnCompletionListener;

.field e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field h:Ljava/lang/String;

.field i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/utils/TraeHelper$l;",
            ">;"
        }
    .end annotation
.end field

.field k:Lcom/tencent/av/utils/TraeHelper$k;

.field l:Z

.field m:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field n:I

.field o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Lcom/tencent/av/utils/TraeHelper$f;

.field private v:Lcom/tencent/av/app/SessionInfo;

.field private w:Lcom/tencent/av/utils/TraeHelper$h;

.field private x:Lmqq/app/QActivityLifecycleCallbacks;

.field y:Ljava/lang/String;

.field z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/av/utils/TraeHelper;->F:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x64
        0x5dc
        0x5dc
        0x5dc
        0x5dc
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/Button;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/utils/TraeHelper;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->g:Z

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->i:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->j:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->l:Z

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->m:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/av/utils/TraeHelper;->n:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->p:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->q:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->r:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->s:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->t:Z

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->v:Lcom/tencent/av/app/SessionInfo;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->w:Lcom/tencent/av/utils/TraeHelper$h;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->x:Lmqq/app/QActivityLifecycleCallbacks;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->y:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    iput v1, p0, Lcom/tencent/av/utils/TraeHelper;->z:I

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->A:Z

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/av/utils/TraeHelper$9;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/av/utils/TraeHelper$9;-><init>(Lcom/tencent/av/utils/TraeHelper;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->B:Ljava/lang/Runnable;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/tencent/av/utils/TraeHelper;->c0(Landroid/widget/Button;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/av/utils/TraeHelper$k;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/tencent/av/utils/TraeHelper$k;-><init>(Lcom/tencent/av/utils/TraeHelper;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/av/utils/TraeHelper;->k:Lcom/tencent/av/utils/TraeHelper$k;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/av/utils/TraeHelper;->L()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-wide/16 v0, -0x407

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/utils/TraeHelper;->o0(JLcom/tencent/av/app/SessionInfo;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method static A(Lcom/tencent/av/app/VideoAppInterface;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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

.method private B()Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ":video"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-ne v0, v3, :cond_2

    .line 31
    .line 32
    :cond_1
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, v2

    .line 35
    :goto_0
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/av/r;->Y0()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v1, v2

    .line 49
    :cond_4
    :goto_1
    return v1
.end method

.method private C(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->n()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move v1, v2

    .line 18
    :cond_1
    return v1

    .line 19
    :cond_2
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->n()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-lt v3, v0, :cond_6

    .line 24
    .line 25
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    if-lt v3, v0, :cond_6

    .line 28
    .line 29
    const-string/jumbo v0, "android.permission.BLUETOOTH_SCAN"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move v0, v1

    .line 41
    :goto_0
    const-string/jumbo v3, "android.permission.BLUETOOTH_CONNECT"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    move v3, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move v3, v1

    .line 53
    :goto_1
    const-string/jumbo v4, "android.permission.BLUETOOTH_ADVERTISE"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    move p1, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move p1, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_6
    move p1, v2

    .line 67
    move v0, p1

    .line 68
    move v3, v0

    .line 69
    :goto_2
    if-eqz v0, :cond_7

    .line 70
    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    move v1, v2

    .line 76
    :cond_7
    return v1
.end method

.method private D([Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->r:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v1, "DEVICE_BLUETOOTH_HEADSET"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper;->r:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper;->r:Z

    .line 21
    .line 22
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper;->r:Z

    .line 23
    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "Trae_DRP 0X8008D1D at: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "TraeSessionHelper"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 v2, 0x0

    .line 64
    const-string/jumbo v3, "CliOper"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "0X8008D1D"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "0X8008D1D"

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const-string/jumbo v10, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, ""

    .line 91
    .line 92
    .line 93
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public static G(Landroid/content/Context;)Lcom/tencent/av/utils/TraeHelper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/utils/TraeHelper;->E:Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/utils/TraeHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/utils/TraeHelper;->E:Lcom/tencent/av/utils/TraeHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/utils/TraeHelper;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/tencent/av/utils/TraeHelper;-><init>(Landroid/content/Context;Landroid/widget/Button;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/tencent/av/utils/TraeHelper;->E:Lcom/tencent/av/utils/TraeHelper;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/av/utils/TraeHelper;->E:Lcom/tencent/av/utils/TraeHelper;

    .line 26
    .line 27
    return-object p0
.end method

.method private H(Landroid/content/res/Resources;IZ)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const v0, 0x7f082129

    .line 2
    .line 3
    .line 4
    const v1, 0x7f060de9

    .line 5
    .line 6
    .line 7
    const v2, 0x7f060e0f

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :pswitch_0
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-static {p1, v0, v3, v3, v3}, Lcom/tencent/av/utils/l;->c(Landroid/content/res/Resources;IZZZ)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p2, 0x7f0821f2

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, v2}, Lcom/tencent/av/utils/aw;->a(Landroid/content/res/Resources;II)Lcom/tencent/av/utils/aw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    if-eqz p3, :cond_1

    .line 33
    .line 34
    const p2, 0x7f0820fa

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2, v3, v3}, Lcom/tencent/av/utils/l;->b(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const p2, 0x7f0821ef

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2, v2}, Lcom/tencent/av/utils/aw;->a(Landroid/content/res/Resources;II)Lcom/tencent/av/utils/aw;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    if-eqz p3, :cond_2

    .line 51
    .line 52
    const p2, 0x7f0820fb

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, v3, v3}, Lcom/tencent/av/utils/l;->b(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const p2, 0x7f0821f4

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2, v2}, Lcom/tencent/av/utils/aw;->a(Landroid/content/res/Resources;II)Lcom/tencent/av/utils/aw;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    if-eqz p3, :cond_3

    .line 69
    .line 70
    const p2, 0x7f0820f7

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2, v3, v3}, Lcom/tencent/av/utils/l;->b(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const p2, 0x7f0821ed

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2, v2}, Lcom/tencent/av/utils/aw;->a(Landroid/content/res/Resources;II)Lcom/tencent/av/utils/aw;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    if-eqz p3, :cond_4

    .line 87
    .line 88
    invoke-static {p1, v0, v3, v3, v3}, Lcom/tencent/av/utils/l;->c(Landroid/content/res/Resources;IZZZ)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const p2, 0x7f0820f8

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2, v1}, Lcom/tencent/av/utils/aw;->a(Landroid/content/res/Resources;II)Lcom/tencent/av/utils/aw;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :pswitch_5
    if-eqz p3, :cond_5

    .line 102
    .line 103
    const p2, 0x7f08212a

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2, v3, v3, v3}, Lcom/tencent/av/utils/l;->c(Landroid/content/res/Resources;IZZZ)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const p2, 0x7f0820f9

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p2, v1}, Lcom/tencent/av/utils/aw;->a(Landroid/content/res/Resources;II)Lcom/tencent/av/utils/aw;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_0
    if-eqz p1, :cond_6

    .line 119
    .line 120
    if-nez p3, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    invoke-virtual {p1, v3, v3, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 131
    .line 132
    .line 133
    :cond_6
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static declared-synchronized I()Lcom/tencent/av/utils/TraeHelper;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/av/utils/TraeHelper;->E:Lcom/tencent/av/utils/TraeHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static J(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuArchitecture()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "/txlib/libtraeimp-qq.so"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "/txlib/libtraeimp-armeabi.so"

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    const/4 p0, 0x0

    .line 43
    :goto_1
    return-object p0
.end method

.method private K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v0, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/content/Context;

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/av/utils/TraeHelper$e;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/tencent/av/utils/TraeHelper$e;-><init>(Lcom/tencent/av/utils/TraeHelper;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->init(Landroid/content/Context;Lcom/tencent/sharp/jni/callback/OnCompletionListener;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/av/utils/TraeHelper;->g:Z

    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    :goto_0
    const-string/jumbo v0, "TraeSessionHelper"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "initRingMediaPlayer fail"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private M(JIILandroid/net/Uri;Ljava/lang/String;ZILjava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget v1, v0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/utils/TraeHelper;->O()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v1, v0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v3, :cond_2

    .line 25
    .line 26
    iput v2, v0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 27
    .line 28
    :cond_2
    iget-object v4, v0, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_3

    .line 35
    .line 36
    move v14, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 v1, 0x0

    .line 39
    move v14, v1

    .line 40
    :goto_0
    iget v15, v0, Lcom/tencent/av/utils/TraeHelper;->a:I

    .line 41
    .line 42
    move/from16 v7, p3

    .line 43
    .line 44
    move/from16 v8, p4

    .line 45
    .line 46
    move-object/from16 v9, p5

    .line 47
    .line 48
    move-object/from16 v10, p6

    .line 49
    .line 50
    move/from16 v11, p7

    .line 51
    .line 52
    move/from16 v12, p8

    .line 53
    .line 54
    move/from16 v13, p10

    .line 55
    .line 56
    invoke-interface/range {v4 .. v15}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->playRing(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, v0, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->hasCall()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->getStreamType()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-direct {v0, v2}, Lcom/tencent/av/utils/TraeHelper;->Y(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v2, v0, Lcom/tencent/av/utils/TraeHelper;->k:Lcom/tencent/av/utils/TraeHelper$k;

    .line 78
    .line 79
    iget-object v4, v0, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 80
    .line 81
    invoke-interface {v4}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->getStreamType()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget v5, v0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    invoke-virtual {v2, v6, v7, v4, v5}, Lcom/tencent/av/utils/TraeHelper$k;->onStreamTypeUpdate(JII)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 93
    .line 94
    iget v4, v0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->setActiveMode(I)I

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "InternalStartRing end, Userdata["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-object/from16 v4, p9

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "], dataSource["

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move/from16 v4, p3

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "], DurationMS["

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v4, v0, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 139
    .line 140
    invoke-interface {v4}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->getDuration()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "], ret["

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "]"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string/jumbo v2, "TraeSessionHelper"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_1
    return-void
.end method

.method private N(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean p2, p0, Lcom/tencent/av/utils/TraeHelper;->g:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/TraeHelper;->l0(Lcom/tencent/sharp/jni/api/IMediaPlayerApi;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->hasCall()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/av/utils/TraeHelper;->x()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "interruptRing failed, mActiveMode["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "TraeSessionHelper"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/TraeHelper;->l0(Lcom/tencent/sharp/jni/api/IMediaPlayerApi;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/av/utils/TraeHelper;->x()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->setActiveMode(I)I

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method

.method private static P(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p0, Lcom/tencent/av/ui/VideoInviteActivity;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    instance-of v0, p0, Lcom/tencent/av/ui/MultiIncomingCallsActivity;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    instance-of v0, p0, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_1
    return v1
.end method

.method private Q(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onRingCompletion, mRingComListener["

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "], seq["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "TraeSessionHelper"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lcom/tencent/av/utils/TraeHelper$6;

    .line 62
    .line 63
    invoke-direct {p2, p0, v0}, Lcom/tencent/av/utils/TraeHelper$6;-><init>(Lcom/tencent/av/utils/TraeHelper;Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private R()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/Button;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const-string/jumbo v3, "switchButton_handFree onUpdateButtonHandFree()"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "TraeSessionHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v2, Lcom/tencent/av/utils/TraeHelper$10;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/av/utils/TraeHelper$10;-><init>(Lcom/tencent/av/utils/TraeHelper;Landroid/widget/Button;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->w:Lcom/tencent/av/utils/TraeHelper$h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v1, "audio"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/media/AudioManager;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-string/jumbo v2, "registerAudioDeviceCallback!!"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "TraeSessionHelper"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/av/utils/TraeHelper$h;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/av/utils/TraeHelper$h;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->w:Lcom/tencent/av/utils/TraeHelper$h;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method private V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->x:Lmqq/app/QActivityLifecycleCallbacks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/av/utils/TraeHelper$i;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/av/utils/TraeHelper$i;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->x:Lmqq/app/QActivityLifecycleCallbacks;

    .line 12
    .line 13
    invoke-static {v0}, Lmqq/app/Foreground;->addActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private W()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1f
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/av/r;->u0()Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->j(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method private Y(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    const-string/jumbo v1, "audio"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/media/AudioManager;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->m:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/av/utils/TraeHelper$d;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lcom/tencent/av/utils/TraeHelper$d;-><init>(Lcom/tencent/av/utils/TraeHelper;Landroid/media/AudioManager;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->m:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v2, Lcom/tencent/av/utils/TraeHelper$5;

    .line 48
    .line 49
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/av/utils/TraeHelper$5;-><init>(Lcom/tencent/av/utils/TraeHelper;ILandroid/media/AudioManager;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 57
    .line 58
    .line 59
    iput p1, p0, Lcom/tencent/av/utils/TraeHelper;->n:I

    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public static Z()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/tencent/av/utils/TraeHelper;->l:Z

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/tencent/av/utils/TraeHelper;->f:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo v1, "DEVICE_SPEAKERPHONE;DEVICE_EARPHONE;DEVICE_WIRED_HEADSET;"

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/av/utils/TraeHelper;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "DEVICE_SPEAKERPHONE;DEVICE_EARPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo v1, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_WIRED_HEADSET;"

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/av/utils/TraeHelper;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const-string/jumbo v1, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/utils/TraeHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/utils/TraeHelper;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/utils/TraeHelper$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/utils/TraeHelper;->w:Lcom/tencent/av/utils/TraeHelper$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/utils/TraeHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/utils/TraeHelper;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/utils/TraeHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/utils/TraeHelper;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/utils/TraeHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/utils/TraeHelper;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/utils/TraeHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/utils/TraeHelper;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/av/utils/TraeHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/utils/TraeHelper;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/utils/TraeHelper$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/utils/TraeHelper;->u:Lcom/tencent/av/utils/TraeHelper$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/av/utils/TraeHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/utils/TraeHelper;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/app/SessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/utils/TraeHelper;->v:Lcom/tencent/av/app/SessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static j0(Lcom/tencent/av/app/VideoAppInterface;ZJ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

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
    const-string/jumbo v2, "startShake seq["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance p3, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/Throwable;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "TraeSessionHelper"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p0}, Lcom/tencent/av/utils/TraeHelper;->A(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Lcom/tencent/av/utils/TraeHelper;->y(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-wide/16 p1, 0xc8

    .line 79
    .line 80
    invoke-static {p0, p1, p2}, Lcom/tencent/av/compat/b;->b(Landroid/content/Context;J)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lcom/tencent/av/utils/TraeHelper;->F:[J

    .line 89
    .line 90
    invoke-static {p0, p1, v1}, Lcom/tencent/av/compat/b;->c(Landroid/content/Context;[JI)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/av/utils/TraeHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/av/utils/TraeHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method private l0(Lcom/tencent/sharp/jni/api/IMediaPlayerApi;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->stopRing(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/av/utils/TraeHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/av/utils/TraeHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->B()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static n0(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "stopShake."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "TraeSessionHelper"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v0, "vibrator"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/os/Vibrator;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/av/utils/TraeHelper;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/TraeHelper;->C(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/av/utils/TraeHelper;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/utils/TraeHelper;->D([Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/av/utils/TraeHelper;->g:Z

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->stopRing(J)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->c:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/av/utils/TraeHelper;Landroid/content/res/Resources;IZ)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/utils/TraeHelper;->H(Landroid/content/res/Resources;IZ)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->w:Lcom/tencent/av/utils/TraeHelper$h;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v1, "audio"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/media/AudioManager;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->w:Lcom/tencent/av/utils/TraeHelper$h;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->w:Lcom/tencent/av/utils/TraeHelper$h;

    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/av/utils/TraeHelper;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/utils/TraeHelper;->N(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->x:Lmqq/app/QActivityLifecycleCallbacks;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lmqq/app/Foreground;->removeActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->x:Lmqq/app/QActivityLifecycleCallbacks;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/av/utils/TraeHelper;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/utils/TraeHelper;->Q(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1f
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/av/r;->u0()Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->o(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/av/utils/TraeHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const-string/jumbo p2, "DEVICE_BLUETOOTH_HEADSET"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper;->q:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/av/utils/TraeHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/av/utils/TraeHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/utils/TraeHelper;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/av/utils/TraeHelper;->P(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static y(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "no_disturb_mode"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "qqsetting_nodisturb_mode_key"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValueForInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {}, Lcom/tencent/av/utils/e;->i()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v4, 0x3e8

    .line 18
    .line 19
    div-long/2addr v0, v4

    .line 20
    long-to-int v0, v0

    .line 21
    if-le v0, p0, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "canDisturb, ret["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "], cur["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "], mode["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p0, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string/jumbo v0, "TraeSessionHelper"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return v3
.end method

.method private static z(Lcom/tencent/av/app/VideoAppInterface;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method


# virtual methods
.method public E(JLjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "connectDevice, strDevice["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "], mNtrtcAudioDevice["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "], seq["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "]"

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
    const-string/jumbo v1, "TraeSessionHelper"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->k:Lcom/tencent/av/utils/TraeHelper$k;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->init(Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectDevice(JLjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public F()I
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
    const-string/jumbo v1, "connectHighestPriorityDevice"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TraeSessionHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->k:Lcom/tencent/av/utils/TraeHelper$k;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->init(Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectHighestPriorityDevice()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public L()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-boolean v2, p0, Lcom/tencent/av/utils/TraeHelper;->l:Z

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectDevice(JLjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectHighestPriorityDevice()I

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x1

    .line 59
    const-string/jumbo v4, "TraeSessionHelper"

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "initTRAE, seq["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v2, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    const-string/jumbo v5, "initTRAE new mNtrtcAudioDevice"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    new-instance v2, Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 119
    .line 120
    invoke-direct {v2}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/av/utils/TraeHelper;->k:Lcom/tencent/av/utils/TraeHelper$k;

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->init(Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v4, v4, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v0, v1, v4}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectDevice(JLjava/lang/String;)I

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectHighestPriorityDevice()I

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    const/16 v1, 0x1f

    .line 170
    .line 171
    if-lt v0, v1, :cond_8

    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->W()V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->getStreamType()I

    .line 181
    .line 182
    .line 183
    :cond_9
    iput-boolean v3, p0, Lcom/tencent/av/utils/TraeHelper;->l:Z

    .line 184
    .line 185
    return-void
.end method

.method public S()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/av/utils/TraeHelper;->C:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/av/utils/TraeHelper;->T(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public T(I)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_15

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_c

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lcom/tencent/av/utils/TraeHelper;->D:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    move p1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, v2

    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Ljava/lang/Throwable;

    .line 38
    .line 39
    const-string/jumbo v5, "\u6253\u5370\u8c03\u7528\u6808"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, v4

    .line 47
    :goto_1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "pressHandFreeBtn, isSpeakerOn["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v6, v0, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "], seq["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "]"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string/jumbo v7, "TraeSessionHelper"

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->H0:[Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    move v10, v2

    .line 108
    :goto_2
    array-length v11, v1

    .line 109
    if-ge v10, v11, :cond_3

    .line 110
    .line 111
    aget-object v11, v1, v10

    .line 112
    .line 113
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v11, ";"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v10, v10, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, "pressHandFreeBtn, strDeviceList["

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v7, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/av/utils/TraeHelper;->D([Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz v1, :cond_13

    .line 153
    .line 154
    iget-boolean v5, p0, Lcom/tencent/av/utils/TraeHelper;->r:Z

    .line 155
    .line 156
    if-eqz v5, :cond_a

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/av/utils/af;->F()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_a

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper;->i:Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/widget/Button;

    .line 173
    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v7, p1

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move-object v7, p1

    .line 183
    move-object v2, v4

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    move-object v2, v4

    .line 186
    move-object v7, v2

    .line 187
    :goto_3
    if-eqz v2, :cond_15

    .line 188
    .line 189
    new-instance p1, Lcom/tencent/av/utils/TraeHelper$j;

    .line 190
    .line 191
    invoke-direct {p1, v1}, Lcom/tencent/av/utils/TraeHelper$j;-><init>([Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->G0:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->G0:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lcom/tencent/av/utils/TraeHelper$j;->c(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-static {v2, v4}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 212
    .line 213
    const v1, 0x7f12290d

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lcom/tencent/widget/ListView;

    .line 220
    .line 221
    invoke-direct {v1, v2}, Lcom/tencent/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, p0, Lcom/tencent/av/utils/TraeHelper;->u:Lcom/tencent/av/utils/TraeHelper$f;

    .line 225
    .line 226
    if-nez v4, :cond_8

    .line 227
    .line 228
    new-instance v4, Lcom/tencent/av/utils/TraeHelper$f;

    .line 229
    .line 230
    invoke-direct {v4, v2, p1}, Lcom/tencent/av/utils/TraeHelper$f;-><init>(Landroid/content/Context;Lcom/tencent/av/utils/TraeHelper$j;)V

    .line 231
    .line 232
    .line 233
    iput-object v4, p0, Lcom/tencent/av/utils/TraeHelper;->u:Lcom/tencent/av/utils/TraeHelper$f;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    invoke-virtual {v4, v2, p1}, Lcom/tencent/av/utils/TraeHelper$f;->c(Landroid/content/Context;Lcom/tencent/av/utils/TraeHelper$j;)V

    .line 237
    .line 238
    .line 239
    :goto_4
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper;->u:Lcom/tencent/av/utils/TraeHelper$f;

    .line 240
    .line 241
    invoke-virtual {v1, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 245
    .line 246
    const-string/jumbo v2, "#e5e3e4"

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-direct {p1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, p1}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 263
    .line 264
    if-eqz p1, :cond_9

    .line 265
    .line 266
    invoke-virtual {p1, v8, v9}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->getConnectedDevice(J)I

    .line 267
    .line 268
    .line 269
    :cond_9
    new-instance p1, Lcom/tencent/av/utils/TraeHelper$a;

    .line 270
    .line 271
    move-object v5, p1

    .line 272
    move-object v6, p0

    .line 273
    move-object v10, v0

    .line 274
    invoke-direct/range {v5 .. v10}, Lcom/tencent/av/utils/TraeHelper$a;-><init>(Lcom/tencent/av/utils/TraeHelper;Landroid/widget/Button;JLcom/tencent/widget/ActionSheet;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, p1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    const p1, 0x7f1208b4

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 287
    .line 288
    .line 289
    new-instance p1, Lcom/tencent/av/utils/TraeHelper$b;

    .line 290
    .line 291
    invoke-direct {p1, p0}, Lcom/tencent/av/utils/TraeHelper$b;-><init>(Lcom/tencent/av/utils/TraeHelper;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 295
    .line 296
    .line 297
    new-instance p1, Lcom/tencent/av/utils/TraeHelper$c;

    .line 298
    .line 299
    invoke-direct {p1, p0}, Lcom/tencent/av/utils/TraeHelper$c;-><init>(Lcom/tencent/av/utils/TraeHelper;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_c

    .line 309
    .line 310
    :cond_a
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 311
    .line 312
    if-eqz v0, :cond_12

    .line 313
    .line 314
    move v0, v2

    .line 315
    :cond_b
    move v4, v2

    .line 316
    :goto_5
    array-length v5, v1

    .line 317
    if-ge v4, v5, :cond_d

    .line 318
    .line 319
    aget-object v5, v1, v4

    .line 320
    .line 321
    const-string/jumbo v6, "DEVICE_WIRED_HEADSET"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_c

    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 331
    .line 332
    invoke-virtual {v0, v8, v9, v6}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectDevice(JLjava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move v0, v3

    .line 336
    goto :goto_6

    .line 337
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_d
    :goto_6
    move v4, v2

    .line 341
    :goto_7
    array-length v5, v1

    .line 342
    if-ge v4, v5, :cond_f

    .line 343
    .line 344
    if-nez v0, :cond_f

    .line 345
    .line 346
    aget-object v5, v1, v4

    .line 347
    .line 348
    const-string/jumbo v6, "DEVICE_BLUETOOTH_HEADSET"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_e

    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 358
    .line 359
    invoke-virtual {v0, v8, v9, v6}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectDevice(JLjava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move v0, v3

    .line 363
    goto :goto_8

    .line 364
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_f
    :goto_8
    move v4, v2

    .line 368
    :goto_9
    array-length v5, v1

    .line 369
    if-ge v4, v5, :cond_11

    .line 370
    .line 371
    if-nez v0, :cond_11

    .line 372
    .line 373
    aget-object v5, v1, v4

    .line 374
    .line 375
    const-string/jumbo v6, "DEVICE_EARPHONE"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_10

    .line 383
    .line 384
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 385
    .line 386
    invoke-virtual {v0, v8, v9, v6}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectDevice(JLjava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move v0, v3

    .line 390
    goto :goto_a

    .line 391
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_11
    :goto_a
    if-eqz v0, :cond_b

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_12
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 398
    .line 399
    const-string/jumbo v1, "DEVICE_SPEAKERPHONE"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v8, v9, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectDevice(JLjava/lang/String;)I

    .line 403
    .line 404
    .line 405
    :goto_b
    if-eqz p1, :cond_15

    .line 406
    .line 407
    iput-boolean v3, p0, Lcom/tencent/av/utils/TraeHelper;->p:Z

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_14

    .line 415
    .line 416
    const/4 p1, 0x2

    .line 417
    const-string/jumbo v0, "pressHandFreeBtn: devicesList is null"

    .line 418
    .line 419
    .line 420
    invoke-static {v7, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_14
    iget-object p1, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 424
    .line 425
    invoke-virtual {p1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->getDeviceList()I

    .line 426
    .line 427
    .line 428
    :cond_15
    :goto_c
    return-void
.end method

.method public declared-synchronized X(J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "TraeSessionHelper"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "releaseTRAE, seq["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/av/utils/TraeHelper;->m0()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->release()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const-string/jumbo v0, "TraeSessionHelper"

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "releaseTRAE, mNtrtcAudioDevice.release, seq["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    const/4 p1, 0x0

    .line 85
    iput-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper;->l:Z

    .line 86
    .line 87
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 p2, 0x1f

    .line 90
    .line 91
    if-lt p1, p2, :cond_2

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->s0()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iput-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->d:Landroid/media/MediaPlayer$OnCompletionListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    monitor-exit p0

    .line 102
    throw p1
.end method

.method public a0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "setHFBtnStatus, deviceName["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "], seq["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "TraeSessionHelper"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v4, "DEVICE_SPEAKERPHONE"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const-string/jumbo v4, "setHFBtnStatus"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4, v3}, Lcom/tencent/av/app/SessionInfo;->r0(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/av/utils/TraeHelper;->o0(JLcom/tencent/av/app/SessionInfo;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public b0(Landroid/widget/Button;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->i:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper;->s:Z

    .line 33
    .line 34
    return-void
.end method

.method public c0(Landroid/widget/Button;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->i:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper;->s:Z

    .line 33
    .line 34
    return-void
.end method

.method public d0(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->t:Z

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/av/utils/TraeHelper;->t:Z

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const-string/jumbo v2, "setLightStyle lightStyle=%s mLightBtnStyle=%s"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "TraeSessionHelper"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/av/utils/TraeHelper;->t:Z

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->R()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public e0(JLcom/tencent/av/app/VideoAppInterface;IILandroid/media/MediaPlayer$OnCompletionListener;)Z
    .locals 17

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    invoke-static/range {p3 .. p3}, Lcom/tencent/av/utils/TraeHelper;->z(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_a

    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/av/utils/TraeHelper;->y(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget-object v1, v11, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    if-eqz v1, :cond_9

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v11, Lcom/tencent/av/utils/TraeHelper;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 38
    .line 39
    if-eq v1, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide/from16 v3, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "startInviteRing, mRingComListener["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, v11, Lcom/tencent/av/utils/TraeHelper;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "->"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "], seq["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-wide/from16 v3, p1

    .line 77
    .line 78
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "]"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v5, "TraeSessionHelper"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iput-object v0, v11, Lcom/tencent/av/utils/TraeHelper;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 98
    .line 99
    sget v1, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->G0:I

    .line 100
    .line 101
    const-string/jumbo v5, "comp-ring"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "normal-ring"

    .line 105
    .line 106
    .line 107
    move/from16 v7, p4

    .line 108
    .line 109
    if-eq v7, v1, :cond_5

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    if-gez p5, :cond_2

    .line 115
    .line 116
    move v13, v12

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move v13, v2

    .line 119
    :goto_2
    if-gtz p5, :cond_3

    .line 120
    .line 121
    move v14, v12

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move/from16 v14, p5

    .line 124
    .line 125
    :goto_3
    if-eqz v0, :cond_4

    .line 126
    .line 127
    move-object v15, v5

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move-object v15, v6

    .line 130
    :goto_4
    const/16 v16, 0x1

    .line 131
    .line 132
    move-object/from16 v0, p0

    .line 133
    .line 134
    move-wide/from16 v1, p1

    .line 135
    .line 136
    move v3, v8

    .line 137
    move/from16 v4, p4

    .line 138
    .line 139
    move-object v5, v9

    .line 140
    move-object v6, v10

    .line 141
    move v7, v13

    .line 142
    move v8, v14

    .line 143
    move-object v9, v15

    .line 144
    move/from16 v10, v16

    .line 145
    .line 146
    invoke-direct/range {v0 .. v10}, Lcom/tencent/av/utils/TraeHelper;->M(JIILandroid/net/Uri;Ljava/lang/String;ZILjava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_5
    const/4 v7, 0x1

    .line 151
    const/4 v8, -0x1

    .line 152
    sget-object v9, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    if-gez p5, :cond_6

    .line 156
    .line 157
    move v13, v12

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move v13, v2

    .line 160
    :goto_5
    if-gtz p5, :cond_7

    .line 161
    .line 162
    move v14, v12

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    move/from16 v14, p5

    .line 165
    .line 166
    :goto_6
    if-eqz v0, :cond_8

    .line 167
    .line 168
    move-object v15, v5

    .line 169
    goto :goto_7

    .line 170
    :cond_8
    move-object v15, v6

    .line 171
    :goto_7
    const/16 v16, 0x1

    .line 172
    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    move-wide/from16 v1, p1

    .line 176
    .line 177
    move v3, v7

    .line 178
    move v4, v8

    .line 179
    move-object v5, v9

    .line 180
    move-object v6, v10

    .line 181
    move v7, v13

    .line 182
    move v8, v14

    .line 183
    move-object v9, v15

    .line 184
    move/from16 v10, v16

    .line 185
    .line 186
    invoke-direct/range {v0 .. v10}, Lcom/tencent/av/utils/TraeHelper;->M(JIILandroid/net/Uri;Ljava/lang/String;ZILjava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_9
    move/from16 v7, p4

    .line 191
    .line 192
    invoke-static/range {p4 .. p6}, Lcom/tencent/mobileqq/utils/AudioUtil;->l(IILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 193
    .line 194
    .line 195
    :goto_8
    return v12

    .line 196
    :cond_a
    return v2
.end method

.method public f0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z
    .locals 17

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/av/utils/TraeHelper;->z(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_e

    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/tencent/av/utils/TraeHelper;->y(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_e

    .line 29
    .line 30
    iget-object v2, v11, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 31
    .line 32
    const/4 v13, 0x1

    .line 33
    if-eqz v2, :cond_d

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v11, Lcom/tencent/av/utils/TraeHelper;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 42
    .line 43
    if-eq v2, v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-wide/from16 v5, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const-string/jumbo v2, "TraeSessionHelper"

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "startInviteRing, ["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v5, v11, Lcom/tencent/av/utils/TraeHelper;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "->"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "], seq["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-wide/from16 v5, p1

    .line 84
    .line 85
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "]"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iput-object v1, v11, Lcom/tencent/av/utils/TraeHelper;->d:Landroid/media/MediaPlayer$OnCompletionListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    const-string/jumbo v2, "comp-ring"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "normal-ring"

    .line 107
    .line 108
    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    const/4 v7, 0x2

    .line 112
    const/4 v8, 0x0

    .line 113
    if-gez v0, :cond_2

    .line 114
    .line 115
    move v9, v13

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move v9, v12

    .line 118
    :goto_2
    if-gtz v0, :cond_3

    .line 119
    .line 120
    move v10, v13

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move v10, v0

    .line 123
    :goto_3
    if-eqz v1, :cond_4

    .line 124
    .line 125
    move-object v14, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move-object v14, v3

    .line 128
    :goto_4
    const/4 v15, 0x1

    .line 129
    move-object/from16 v0, p0

    .line 130
    .line 131
    move-wide/from16 v1, p1

    .line 132
    .line 133
    move v3, v7

    .line 134
    move/from16 v4, p4

    .line 135
    .line 136
    move-object v5, v8

    .line 137
    move-object/from16 v6, p5

    .line 138
    .line 139
    move v7, v9

    .line 140
    move v8, v10

    .line 141
    move-object v9, v14

    .line 142
    move v10, v15

    .line 143
    :try_start_1
    invoke-direct/range {v0 .. v10}, Lcom/tencent/av/utils/TraeHelper;->M(JIILandroid/net/Uri;Ljava/lang/String;ZILjava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_b

    .line 147
    .line 148
    :cond_5
    sget v7, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->G0:I

    .line 149
    .line 150
    if-eq v4, v7, :cond_9

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    if-gez v0, :cond_6

    .line 156
    .line 157
    move v10, v13

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move v10, v12

    .line 160
    :goto_5
    if-gtz v0, :cond_7

    .line 161
    .line 162
    move v14, v13

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    move v14, v0

    .line 165
    :goto_6
    if-eqz v1, :cond_8

    .line 166
    .line 167
    move-object v15, v2

    .line 168
    goto :goto_7

    .line 169
    :cond_8
    move-object v15, v3

    .line 170
    :goto_7
    const/16 v16, 0x1

    .line 171
    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    move-wide/from16 v1, p1

    .line 175
    .line 176
    move v3, v7

    .line 177
    move/from16 v4, p4

    .line 178
    .line 179
    move-object v5, v8

    .line 180
    move-object v6, v9

    .line 181
    move v7, v10

    .line 182
    move v8, v14

    .line 183
    move-object v9, v15

    .line 184
    move/from16 v10, v16

    .line 185
    .line 186
    invoke-direct/range {v0 .. v10}, Lcom/tencent/av/utils/TraeHelper;->M(JIILandroid/net/Uri;Ljava/lang/String;ZILjava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_9
    const/4 v4, 0x1

    .line 191
    const/4 v7, -0x1

    .line 192
    sget-object v8, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    if-gez v0, :cond_a

    .line 196
    .line 197
    move v10, v13

    .line 198
    goto :goto_8

    .line 199
    :cond_a
    move v10, v12

    .line 200
    :goto_8
    if-gtz v0, :cond_b

    .line 201
    .line 202
    move v14, v13

    .line 203
    goto :goto_9

    .line 204
    :cond_b
    move v14, v0

    .line 205
    :goto_9
    if-eqz v1, :cond_c

    .line 206
    .line 207
    move-object v15, v2

    .line 208
    goto :goto_a

    .line 209
    :cond_c
    move-object v15, v3

    .line 210
    :goto_a
    const/16 v16, 0x1

    .line 211
    .line 212
    move-object/from16 v0, p0

    .line 213
    .line 214
    move-wide/from16 v1, p1

    .line 215
    .line 216
    move v3, v4

    .line 217
    move v4, v7

    .line 218
    move-object v5, v8

    .line 219
    move-object v6, v9

    .line 220
    move v7, v10

    .line 221
    move v8, v14

    .line 222
    move-object v9, v15

    .line 223
    move/from16 v10, v16

    .line 224
    .line 225
    invoke-direct/range {v0 .. v10}, Lcom/tencent/av/utils/TraeHelper;->M(JIILandroid/net/Uri;Ljava/lang/String;ZILjava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_d
    invoke-static {v4, v0, v1}, Lcom/tencent/mobileqq/utils/AudioUtil;->l(IILandroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    .line 231
    .line 232
    :goto_b
    return v13

    .line 233
    :catch_0
    :cond_e
    return v12
.end method

.method public g0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z
    .locals 17

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    move/from16 v1, p6

    .line 6
    .line 7
    move-object/from16 v2, p7

    .line 8
    .line 9
    const-string/jumbo v13, "TraeSessionHelper"

    .line 10
    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    const/4 v15, 0x1

    .line 14
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/av/utils/TraeHelper;->z(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_8

    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/tencent/av/utils/TraeHelper;->y(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_8

    .line 33
    .line 34
    iget-object v3, v12, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 35
    .line 36
    if-eqz v3, :cond_7

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v12, Lcom/tencent/av/utils/TraeHelper;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 45
    .line 46
    if-eq v3, v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-wide/from16 v4, p1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "startRing, mRingComListener["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v4, v12, Lcom/tencent/av/utils/TraeHelper;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "->"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "], seq["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-wide/from16 v4, p1

    .line 84
    .line 85
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "]"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v13, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iput-object v2, v12, Lcom/tencent/av/utils/TraeHelper;->d:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 102
    .line 103
    if-gez v1, :cond_2

    .line 104
    .line 105
    move v8, v15

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v8, v14

    .line 108
    :goto_2
    if-gtz v1, :cond_3

    .line 109
    .line 110
    move v9, v15

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move v9, v1

    .line 113
    :goto_3
    if-eqz v2, :cond_4

    .line 114
    .line 115
    const-string/jumbo v1, "comp-ring"

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const-string/jumbo v1, "normal-ring"

    .line 120
    .line 121
    .line 122
    :goto_4
    move-object v10, v1

    .line 123
    const/4 v1, 0x0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    move-object/from16 v11, p5

    .line 128
    .line 129
    move v6, v0

    .line 130
    move-object v7, v1

    .line 131
    move v0, v2

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    sget v2, Lcom/tencent/mobileqq/activity/SoundAndVibrateActivity;->G0:I

    .line 134
    .line 135
    if-eq v0, v2, :cond_6

    .line 136
    .line 137
    move v6, v0

    .line 138
    move-object v7, v1

    .line 139
    move-object v11, v7

    .line 140
    move v0, v14

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 143
    .line 144
    const/4 v2, -0x1

    .line 145
    move-object v7, v0

    .line 146
    move-object v11, v1

    .line 147
    move v6, v2

    .line 148
    move v0, v15

    .line 149
    :goto_5
    const/16 v16, 0x0

    .line 150
    .line 151
    move-object/from16 v1, p0

    .line 152
    .line 153
    move-wide/from16 v2, p1

    .line 154
    .line 155
    move v4, v0

    .line 156
    move v5, v6

    .line 157
    move-object v6, v7

    .line 158
    move-object v7, v11

    .line 159
    move/from16 v11, v16

    .line 160
    .line 161
    invoke-direct/range {v1 .. v11}, Lcom/tencent/av/utils/TraeHelper;->M(JIILandroid/net/Uri;Ljava/lang/String;ZILjava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/AudioUtil;->l(IILandroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    :goto_6
    return v15

    .line 169
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    const-string/jumbo v0, "startRing, fail"

    .line 176
    .line 177
    .line 178
    invoke-static {v13, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    return v14

    .line 182
    :catch_0
    move-exception v0

    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    const-string/jumbo v1, "startRing, Exception"

    .line 190
    .line 191
    .line 192
    invoke-static {v13, v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    return v14
.end method

.method public h0(JLjava/lang/String;Ljava/lang/String;)I
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Throwable;

    .line 8
    .line 9
    const-string/jumbo v1, "\u6253\u5370\u8c03\u7528\u6808"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/av/utils/TraeHelper;->C(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const-string/jumbo v2, "DEVICE_SPEAKERPHONE;DEVICE_EARPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string/jumbo p3, "DEVICE_SPEAKERPHONE;DEVICE_EARPHONE;DEVICE_WIRED_HEADSET;"

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string/jumbo v2, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-string/jumbo p3, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_WIRED_HEADSET;"

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "prepare to start, config["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "], WhenServiceOn["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "], mHasStartService["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v4, p0, Lcom/tencent/av/utils/TraeHelper;->f:Z

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "], mNtrtcAudioDevice["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v8, 0x1

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    move v4, v8

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v4, v5

    .line 105
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "], seq["

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "], isAllowedUseBluetoothDevice["

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "]"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string/jumbo v9, "TraeSessionHelper"

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    iput-object p4, p0, Lcom/tencent/av/utils/TraeHelper;->y:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 145
    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    new-instance v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 149
    .line 150
    invoke-direct {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/av/utils/TraeHelper;->k:Lcom/tencent/av/utils/TraeHelper$k;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->init(Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->f:Z

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->h:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    return v5

    .line 173
    :cond_5
    const-string/jumbo v0, "stop current service!"

    .line 174
    .line 175
    .line 176
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->O()V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->p0()V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->q0()V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->r0()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->stopService()I

    .line 194
    .line 195
    .line 196
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "real startService, config["

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 239
    .line 240
    move-wide v3, p1

    .line 241
    move-object v5, p3

    .line 242
    move-object v6, p4

    .line 243
    move v7, v1

    .line 244
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->startService(JLjava/lang/String;Ljava/lang/String;Z)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iget-object p2, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 249
    .line 250
    invoke-virtual {p2}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->getStreamType()I

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->K()V

    .line 254
    .line 255
    .line 256
    if-nez v1, :cond_7

    .line 257
    .line 258
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->U()V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->V()V

    .line 262
    .line 263
    .line 264
    :cond_7
    if-nez p1, :cond_8

    .line 265
    .line 266
    iput-object p3, p0, Lcom/tencent/av/utils/TraeHelper;->h:Ljava/lang/String;

    .line 267
    .line 268
    iput-boolean v8, p0, Lcom/tencent/av/utils/TraeHelper;->f:Z

    .line 269
    .line 270
    :cond_8
    return p1
.end method

.method public i0(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/av/utils/TraeHelper;->h0(JLjava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public k0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/utils/TraeHelper;->N(J)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/av/utils/TraeHelper$8;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/av/utils/TraeHelper$8;-><init>(Lcom/tencent/av/utils/TraeHelper;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 v0, 0x1

    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public m0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Throwable;

    .line 8
    .line 9
    const-string/jumbo v1, "\u6253\u5370\u8c03\u7528\u6808"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "stopSerivce, mHasStartService["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/tencent/av/utils/TraeHelper;->f:Z

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "], mNtrtcAudioDevice["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v4

    .line 48
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "TraeSessionHelper"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/av/utils/TraeHelper;->f:Z

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->k:Lcom/tencent/av/utils/TraeHelper$k;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->init(Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->O()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->p0()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->q0()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/av/utils/TraeHelper;->r0()V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/av/utils/ai;->l(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->stopService()I

    .line 106
    .line 107
    .line 108
    iput v4, p0, Lcom/tencent/av/utils/TraeHelper;->o:I

    .line 109
    .line 110
    iput-boolean v4, p0, Lcom/tencent/av/utils/TraeHelper;->f:Z

    .line 111
    .line 112
    return-void
.end method

.method public o0(JLcom/tencent/av/app/SessionInfo;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "TraeSessionHelper"

    .line 6
    .line 7
    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "switchButton_handFree, !sessionInfo, seq["

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "switchButton_handFree, isSpeakerOn["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v4, p3, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "], seq["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iput-object p3, p0, Lcom/tencent/av/utils/TraeHelper;->v:Lcom/tencent/av/app/SessionInfo;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lcom/tencent/av/utils/TraeHelper;->B:Ljava/lang/Runnable;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p0, Lcom/tencent/av/utils/TraeHelper;->B:Ljava/lang/Runnable;

    .line 113
    .line 114
    const-wide/16 v0, 0x64

    .line 115
    .line 116
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public x()V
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
    const-string/jumbo v1, "abandonAudioFocus"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TraeSessionHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->e:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/content/Context;

    .line 35
    .line 36
    const-string/jumbo v1, "audio"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/media/AudioManager;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/av/utils/TraeHelper;->m:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/av/utils/TraeHelper;->m:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method
