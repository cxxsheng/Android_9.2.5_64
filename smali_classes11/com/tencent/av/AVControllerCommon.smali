.class public Lcom/tencent/av/AVControllerCommon;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/QavChannelProxy$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/AVControllerCommon$c;,
        Lcom/tencent/av/AVControllerCommon$d;
    }
.end annotation


# static fields
.field private static J:Ljava/lang/String; = "AVControllerCommon"

.field static volatile K:Lcom/tencent/av/AVControllerCommon;


# instance fields
.field A:Landroid/media/AudioManager;

.field B:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field C:Ljava/lang/Runnable;

.field D:I

.field E:Ljava/lang/Runnable;

.field F:Ljava/lang/Runnable;

.field public G:Lcom/tencent/av/compat/AVCallCompactHelper;

.field H:Lcom/tencent/av/ui/ScreenRecordHelper;

.field I:Lcom/tencent/av/screenshare/ScreenShareCtrl;

.field a:Z

.field public final b:Lcom/tencent/av/QavChannelProxy;

.field c:Z

.field d:Ljava/lang/Runnable;

.field public e:Lcom/tencent/av/utils/TraeHelper;

.field f:Lcom/tencent/av/compat/InviteUIChecker;

.field public g:Lmqq/os/MqqHandler;

.field private h:Z

.field public i:I

.field private j:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

.field private k:Ljava/lang/String;

.field l:Z

.field m:I

.field n:Landroid/view/OrientationEventListener;

.field o:Z

.field public final p:Lcom/tencent/av/p;

.field q:Z

.field r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Z

.field public u:Z

.field v:Ljava/lang/Runnable;

.field w:Lcom/tencent/av/opengl/effects/m;

.field final x:Ljava/lang/Object;

.field public y:Lcom/tencent/av/utils/PhoneStatusMonitor;

.field z:Lcom/tencent/av/utils/PhoneStatusMonitor$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/AVControllerCommon;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/av/AVControllerCommon;->c:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/tencent/av/AVControllerCommon;->d:Ljava/lang/Runnable;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/av/AVControllerCommon;->h:Z

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/av/AVControllerCommon;->i:I

    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/av/AVControllerCommon;->j:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 20
    .line 21
    const-string/jumbo v3, "DEVICE_NONE"

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lcom/tencent/av/AVControllerCommon;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/av/AVControllerCommon;->l:Z

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/av/AVControllerCommon;->m:I

    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/av/AVControllerCommon;->n:Landroid/view/OrientationEventListener;

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/av/AVControllerCommon;->o:Z

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/av/p;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/tencent/av/p;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/tencent/av/AVControllerCommon;->p:Lcom/tencent/av/p;

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/av/AVControllerCommon;->q:Z

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lcom/tencent/av/AVControllerCommon;->r:Ljava/util/List;

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/av/AVControllerCommon;->s:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/av/AVControllerCommon;->t:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/av/AVControllerCommon;->u:Z

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/av/AVControllerCommon$1;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/av/AVControllerCommon$1;-><init>(Lcom/tencent/av/AVControllerCommon;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->v:Ljava/lang/Runnable;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->x:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/av/AVControllerCommon;->A:Landroid/media/AudioManager;

    .line 71
    .line 72
    iput-object v2, p0, Lcom/tencent/av/AVControllerCommon;->B:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 73
    .line 74
    iput-object v2, p0, Lcom/tencent/av/AVControllerCommon;->C:Ljava/lang/Runnable;

    .line 75
    .line 76
    sget v0, Lcom/tencent/av/r;->d:I

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/av/AVControllerCommon;->D:I

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/av/AVControllerCommon$9;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/av/AVControllerCommon$9;-><init>(Lcom/tencent/av/AVControllerCommon;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->E:Ljava/lang/Runnable;

    .line 86
    .line 87
    iput-object v2, p0, Lcom/tencent/av/AVControllerCommon;->F:Ljava/lang/Runnable;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/av/QavChannelProxy;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/av/QavChannelProxy;-><init>(Lcom/tencent/av/QavChannelProxy$a;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->p()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance v0, Lcom/tencent/av/compat/AVCallCompactHelper;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/tencent/av/compat/AVCallCompactHelper;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->G:Lcom/tencent/av/compat/AVCallCompactHelper;

    .line 109
    .line 110
    :goto_0
    new-instance v0, Lcom/tencent/av/compat/InviteUIChecker;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/tencent/av/compat/InviteUIChecker;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->f:Lcom/tencent/av/compat/InviteUIChecker;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    const-string/jumbo v2, "AVControllerCommon create."

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->g:Lmqq/os/MqqHandler;

    .line 137
    .line 138
    return-void
.end method

.method public static D()Lcom/tencent/av/AVControllerCommon;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->K:Lcom/tencent/av/AVControllerCommon;

    .line 2
    .line 3
    return-object v0
.end method

.method private I()V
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
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "initOrientationListener"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/av/AVControllerCommon$a;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-direct {v0, p0, v2, v3}, Lcom/tencent/av/AVControllerCommon$a;-><init>(Lcom/tencent/av/AVControllerCommon;Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->n:Landroid/view/OrientationEventListener;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "Can detect orientation"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->n:Landroid/view/OrientationEventListener;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "Cannot detect orientation"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->n:Landroid/view/OrientationEventListener;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->n:Landroid/view/OrientationEventListener;

    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private K()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "window"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/WindowManager;

    .line 21
    .line 22
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 32
    .line 33
    .line 34
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37
    .line 38
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x2

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "isLandscape screenWidth: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, ", screenHeight: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, ", rotation: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, ", orientation: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v6, p0, Lcom/tencent/av/AVControllerCommon;->m:I

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    const/4 v3, 0x1

    .line 106
    if-gt v2, v1, :cond_2

    .line 107
    .line 108
    if-eq v0, v3, :cond_2

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    if-eq v0, v1, :cond_2

    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/av/AVControllerCommon;->m:I

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    if-eq v0, v1, :cond_2

    .line 117
    .line 118
    if-ne v0, v4, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/4 v0, 0x0

    .line 122
    return v0

    .line 123
    :cond_2
    :goto_0
    return v3
.end method

.method public static N(Landroid/content/Context;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const-string/jumbo v0, "keyguard"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/app/KeyguardManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/AVControllerCommon;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/AVControllerCommon;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static n(IZI)I
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/16 v5, 0x2713

    .line 4
    .line 5
    const/16 v6, 0x2712

    .line 6
    .line 7
    const/16 v7, 0x401

    .line 8
    .line 9
    const/16 v8, 0x3f3

    .line 10
    .line 11
    const/16 v9, 0x3f2

    .line 12
    .line 13
    const/16 v10, 0x3e9

    .line 14
    .line 15
    const/16 v11, 0x3e8

    .line 16
    .line 17
    const/16 v12, 0x414

    .line 18
    .line 19
    const/16 v13, 0x3fd

    .line 20
    .line 21
    const/16 v14, 0x3ee

    .line 22
    .line 23
    const/16 v15, 0x3ec

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    const/16 v4, 0x251c

    .line 27
    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    const/16 v16, 0x16

    .line 31
    .line 32
    if-eqz p1, :cond_b

    .line 33
    .line 34
    if-eqz v0, :cond_a

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    if-eq v0, v2, :cond_c

    .line 39
    .line 40
    if-eq v0, v15, :cond_9

    .line 41
    .line 42
    if-eq v0, v14, :cond_8

    .line 43
    .line 44
    if-eq v0, v13, :cond_7

    .line 45
    .line 46
    if-eq v0, v12, :cond_6

    .line 47
    .line 48
    if-eq v0, v4, :cond_a

    .line 49
    .line 50
    if-eq v0, v11, :cond_5

    .line 51
    .line 52
    if-eq v0, v10, :cond_12

    .line 53
    .line 54
    if-eq v0, v9, :cond_4

    .line 55
    .line 56
    if-eq v0, v8, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x400

    .line 59
    .line 60
    if-eq v0, v1, :cond_2

    .line 61
    .line 62
    if-eq v0, v7, :cond_2

    .line 63
    .line 64
    if-eq v0, v6, :cond_1

    .line 65
    .line 66
    if-eq v0, v5, :cond_0

    .line 67
    .line 68
    packed-switch v0, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 v1, 0x1d

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_1
    const/16 v1, 0x1b

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_2
    const/16 v1, 0x13

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_3
    const/16 v1, 0x15

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_4
    const/16 v1, 0x14

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_5
    move v1, v2

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_6
    const/16 v1, 0x1e

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_7
    const/16 v1, 0xa

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_8
    move v1, v3

    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_9
    const/16 v1, 0x9

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_a
    const/4 v0, 0x2

    .line 111
    move/from16 v1, p2

    .line 112
    .line 113
    if-ne v1, v0, :cond_11

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_b
    if-eqz v0, :cond_11

    .line 117
    .line 118
    if-eq v0, v1, :cond_10

    .line 119
    .line 120
    if-eq v0, v4, :cond_11

    .line 121
    .line 122
    const/4 v1, 0x4

    .line 123
    if-eq v0, v1, :cond_f

    .line 124
    .line 125
    if-eq v0, v3, :cond_f

    .line 126
    .line 127
    const/16 v1, 0x1d

    .line 128
    .line 129
    if-eq v0, v1, :cond_e

    .line 130
    .line 131
    const/16 v1, 0x1e

    .line 132
    .line 133
    if-eq v0, v1, :cond_d

    .line 134
    .line 135
    packed-switch v0, :pswitch_data_1

    .line 136
    .line 137
    .line 138
    packed-switch v0, :pswitch_data_2

    .line 139
    .line 140
    .line 141
    packed-switch v0, :pswitch_data_3

    .line 142
    .line 143
    .line 144
    :goto_0
    const/4 v1, -0x1

    .line 145
    goto :goto_2

    .line 146
    :pswitch_0
    move v1, v6

    .line 147
    goto :goto_2

    .line 148
    :pswitch_1
    const/16 v1, 0x1a

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :pswitch_2
    const/16 v1, 0x19

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_3
    const/16 v1, 0x18

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_c
    :goto_1
    :pswitch_4
    move/from16 v1, v16

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_5
    move v1, v8

    .line 161
    goto :goto_2

    .line 162
    :pswitch_6
    move v1, v9

    .line 163
    goto :goto_2

    .line 164
    :pswitch_7
    move v1, v7

    .line 165
    goto :goto_2

    .line 166
    :pswitch_8
    move v1, v13

    .line 167
    goto :goto_2

    .line 168
    :pswitch_9
    move v1, v15

    .line 169
    goto :goto_2

    .line 170
    :pswitch_a
    move v1, v11

    .line 171
    goto :goto_2

    .line 172
    :cond_d
    move v1, v12

    .line 173
    goto :goto_2

    .line 174
    :cond_e
    move v1, v5

    .line 175
    goto :goto_2

    .line 176
    :cond_f
    move v1, v14

    .line 177
    goto :goto_2

    .line 178
    :cond_10
    move v1, v10

    .line 179
    goto :goto_2

    .line 180
    :cond_11
    const/4 v1, 0x0

    .line 181
    :cond_12
    :goto_2
    return v1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :pswitch_data_2
    .packed-switch 0x13
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :pswitch_data_3
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->w:Lcom/tencent/av/opengl/effects/m;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->x:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/AVControllerCommon;->w:Lcom/tencent/av/opengl/effects/m;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/opengl/effects/m;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/av/opengl/effects/m;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/av/AVControllerCommon;->w:Lcom/tencent/av/opengl/effects/m;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/av/opengl/effects/m;->h()V

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->w:Lcom/tencent/av/opengl/effects/m;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lcom/tencent/av/DAVController;->v:Lcom/tencent/av/avatar/a;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/effects/l;->v(Lcom/tencent/av/avatar/a;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->p:Lcom/tencent/av/p;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/av/AVControllerCommon;->w:Lcom/tencent/av/opengl/effects/m;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/av/c;->h(Lcom/tencent/av/opengl/effects/i;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v1

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public static p()Lcom/tencent/av/AVControllerCommon;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->K:Lcom/tencent/av/AVControllerCommon;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/AVControllerCommon;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/AVControllerCommon;->K:Lcom/tencent/av/AVControllerCommon;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "create AVControllerCommon"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/av/AVControllerCommon;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/av/AVControllerCommon;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/av/AVControllerCommon;->K:Lcom/tencent/av/AVControllerCommon;

    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->K:Lcom/tencent/av/AVControllerCommon;

    .line 34
    .line 35
    return-object v0
.end method

.method public static q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/av/AVControllerCommon;->K:Lcom/tencent/av/AVControllerCommon;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/MAVController;->V()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/av/DAVController;->O()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    :goto_0
    return-wide v0
.end method

.method public B(Z)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Lcom/tencent/av/MAVController;->a:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0xff

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getVolume(Z)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->getVolume()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 p1, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getVolume(Z)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    :goto_1
    return p1
.end method

.method public C(Z)Lcom/tencent/av/opengl/effects/m;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/opengl/effects/j;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->w:Lcom/tencent/av/opengl/effects/m;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/av/AVControllerCommon;->o()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/AVControllerCommon;->w:Lcom/tencent/av/opengl/effects/m;

    .line 19
    .line 20
    return-object p1
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/AVControllerCommon;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public F()Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->j:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public G()Lcom/tencent/av/ui/ScreenRecordHelper;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->H:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/av/ui/ScreenRecordHelper;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->H:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->H:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 13
    .line 14
    return-object v0
.end method

.method public H()Lcom/tencent/av/screenshare/ScreenShareCtrl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->I:Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/av/screenshare/ScreenShareCtrl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->I:Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->I:Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 13
    .line 14
    return-object v0
.end method

.method public J()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/av/AVControllerCommon;->N(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0}, Lcom/tencent/av/AVControllerCommon;->K()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->g0()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "isGameMode isQQPaused: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ", isVideoPaused: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-boolean v5, v5, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ", isLandscape: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, ", isScreenLocked: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v5, 0x2

    .line 89
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    if-nez v0, :cond_1

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 v0, 0x0

    .line 109
    :goto_0
    return v0
.end method

.method public L(Lcom/tencent/av/app/SessionInfo;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "double_2_multi"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ","

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "isPeerSupportDoubleSwitchToTroop, start["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v5, p1, Lcom/tencent/av/app/SessionInfo;->r2:I

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v5, p1, Lcom/tencent/av/app/SessionInfo;->q2:I

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->r2:I

    .line 52
    .line 53
    const/4 v5, -0x1

    .line 54
    if-eq v0, v5, :cond_1

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v6, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lcom/tencent/av/DAVController;->U(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p1, Lcom/tencent/av/app/SessionInfo;->r2:I

    .line 69
    .line 70
    :cond_2
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->q2:I

    .line 71
    .line 72
    if-eq v0, v5, :cond_3

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v5, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lcom/tencent/av/DAVController;->T(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p1, Lcom/tencent/av/app/SessionInfo;->q2:I

    .line 87
    .line 88
    :cond_4
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->r2:I

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    const/4 v6, 0x0

    .line 92
    if-ne v0, v4, :cond_6

    .line 93
    .line 94
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->q2:I

    .line 95
    .line 96
    const/16 v7, 0x64

    .line 97
    .line 98
    if-lt v0, v7, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    move v5, v6

    .line 102
    :goto_0
    move v6, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    const/4 v7, 0x4

    .line 105
    if-ne v0, v7, :cond_7

    .line 106
    .line 107
    iget v0, p1, Lcom/tencent/av/app/SessionInfo;->q2:I

    .line 108
    .line 109
    const/16 v7, 0x65

    .line 110
    .line 111
    if-lt v0, v7, :cond_5

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "isPeerSupportDoubleSwitchToTroop, end["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v5, p1, Lcom/tencent/av/app/SessionInfo;->r2:I

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->q2:I

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    return v6
.end method

.method public M(ILjava/lang/String;Ljava/lang/String;[BZLjava/lang/String;II)Z
    .locals 5

    .line 1
    sget-object p8, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "avideo isRequestVideo uinType = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", fromUin = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", extraUin = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, ", sig = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, ", onlyAudio = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, ", bindID="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, " ,bindType="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const/4 p4, 0x1

    .line 76
    invoke-static {p8, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const/4 p5, 0x0

    .line 84
    if-eqz p3, :cond_15

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-nez p3, :cond_0

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    .line 99
    .line 100
    invoke-virtual {p3, p2}, Lcom/tencent/av/QavChannelProxy;->f(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    const/16 p6, 0x13

    .line 105
    .line 106
    if-ne p1, p6, :cond_1

    .line 107
    .line 108
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p6

    .line 112
    if-nez p6, :cond_1

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 115
    .line 116
    .line 117
    move-result-object p6

    .line 118
    invoke-virtual {p6, p2}, Lcom/tencent/av/app/VideoAppInterface;->o(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p6

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-static {p1, p5, p7}, Lcom/tencent/av/AVControllerCommon;->n(IZI)I

    .line 124
    .line 125
    .line 126
    move-result p6

    .line 127
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p7

    .line 131
    const-string/jumbo p8, ", isVideoPaused: "

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "|"

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    if-eqz p7, :cond_2

    .line 139
    .line 140
    sget-object p7, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "isRequestVideo converted uinType = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, ",sdkAVAccostType = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    sget-boolean p1, Lcom/tencent/av/q;->b:Z

    .line 169
    .line 170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-boolean p1, p1, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 181
    .line 182
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p7, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/tencent/av/n;->c()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    const/4 p7, -0x1

    .line 201
    if-lt p1, v1, :cond_7

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v2, "isRequestVideo->pending session exists"

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_4

    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_4
    const/4 v2, 0x0

    .line 249
    move p1, p7

    .line 250
    :goto_1
    const/16 v3, 0x3f3

    .line 251
    .line 252
    if-ne p6, v3, :cond_5

    .line 253
    .line 254
    if-ne p1, v3, :cond_5

    .line 255
    .line 256
    if-eqz v2, :cond_5

    .line 257
    .line 258
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_7

    .line 263
    .line 264
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_6

    .line 269
    .line 270
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 271
    .line 272
    const-string/jumbo p2, "isRequestVideo->pending session exists, return false"

    .line 273
    .line 274
    .line 275
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    return p5

    .line 279
    :cond_7
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1}, Lcom/tencent/av/AVControllerCommon;->N(Landroid/content/Context;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_8

    .line 300
    .line 301
    sget-object v2, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 302
    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v4, "isRequestVideo->isScreenLocked:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->D()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_9

    .line 337
    .line 338
    if-ne p6, p7, :cond_11

    .line 339
    .line 340
    return p5

    .line 341
    :cond_9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 342
    .line 343
    .line 344
    move-result-object p6

    .line 345
    invoke-virtual {p6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 346
    .line 347
    .line 348
    move-result-object p6

    .line 349
    iget p6, p6, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 350
    .line 351
    const/4 p7, 0x7

    .line 352
    if-ne p6, p7, :cond_a

    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 355
    .line 356
    .line 357
    move-result-object p6

    .line 358
    iget-wide p6, p6, Lcom/tencent/av/MAVController;->s:J

    .line 359
    .line 360
    const-wide/16 v2, 0x0

    .line 361
    .line 362
    cmp-long p6, p6, v2

    .line 363
    .line 364
    if-nez p6, :cond_10

    .line 365
    .line 366
    :cond_a
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 367
    .line 368
    .line 369
    move-result-object p6

    .line 370
    invoke-virtual {p6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 371
    .line 372
    .line 373
    move-result-object p6

    .line 374
    iget p6, p6, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 375
    .line 376
    const/16 p7, 0xe

    .line 377
    .line 378
    if-eq p6, p7, :cond_10

    .line 379
    .line 380
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 381
    .line 382
    .line 383
    move-result-object p6

    .line 384
    invoke-virtual {p6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 385
    .line 386
    .line 387
    move-result-object p6

    .line 388
    iget p6, p6, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 389
    .line 390
    const/16 p7, 0xd

    .line 391
    .line 392
    if-ne p6, p7, :cond_b

    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_b
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 397
    .line 398
    .line 399
    move-result-object p6

    .line 400
    iget-boolean p6, p6, Lcom/tencent/av/MAVController;->a:Z

    .line 401
    .line 402
    if-nez p6, :cond_e

    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 405
    .line 406
    .line 407
    move-result p6

    .line 408
    if-eqz p6, :cond_c

    .line 409
    .line 410
    sget-object p6, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 411
    .line 412
    new-instance p7, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string/jumbo v2, "isRequestVideo when chatting: fromUin = "

    .line 418
    .line 419
    .line 420
    invoke-virtual {p7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p7

    .line 436
    invoke-static {p6, v1, p7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_c
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 440
    .line 441
    .line 442
    move-result-object p6

    .line 443
    invoke-virtual {p6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 444
    .line 445
    .line 446
    move-result-object p6

    .line 447
    iget-object p6, p6, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 448
    .line 449
    if-eqz p6, :cond_d

    .line 450
    .line 451
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 452
    .line 453
    .line 454
    move-result-object p6

    .line 455
    invoke-virtual {p6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 456
    .line 457
    .line 458
    move-result-object p6

    .line 459
    iget-object p6, p6, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result p6

    .line 465
    if-eqz p6, :cond_d

    .line 466
    .line 467
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 468
    .line 469
    new-instance p3, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    const-string/jumbo p4, "isRequestVideo when request: fromUin = "

    .line 475
    .line 476
    .line 477
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return p5

    .line 491
    :cond_d
    if-eqz p1, :cond_11

    .line 492
    .line 493
    return p5

    .line 494
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 495
    .line 496
    .line 497
    move-result p6

    .line 498
    if-eqz p6, :cond_f

    .line 499
    .line 500
    sget-object p6, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 501
    .line 502
    new-instance p7, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string/jumbo v0, "isRequestVideo when in group chat, fromUin = "

    .line 508
    .line 509
    .line 510
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-static {p6, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_f
    if-eqz p1, :cond_11

    .line 524
    .line 525
    return p5

    .line 526
    :cond_10
    :goto_2
    if-eqz p1, :cond_11

    .line 527
    .line 528
    return p5

    .line 529
    :cond_11
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->Z()Z

    .line 534
    .line 535
    .line 536
    move-result p2

    .line 537
    if-eqz p2, :cond_12

    .line 538
    .line 539
    return p5

    .line 540
    :cond_12
    if-eqz p3, :cond_13

    .line 541
    .line 542
    return p5

    .line 543
    :cond_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 544
    .line 545
    .line 546
    move-result p2

    .line 547
    if-eqz p2, :cond_14

    .line 548
    .line 549
    sget-object p2, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 550
    .line 551
    new-instance p3, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    const-string/jumbo p6, "isRequestVideo orientation: "

    .line 557
    .line 558
    .line 559
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget p6, p0, Lcom/tencent/av/AVControllerCommon;->m:I

    .line 563
    .line 564
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string/jumbo p6, ", isQQPaused: "

    .line 568
    .line 569
    .line 570
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    sget-boolean p6, Lcom/tencent/av/q;->b:Z

    .line 574
    .line 575
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {p3, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 582
    .line 583
    .line 584
    move-result-object p6

    .line 585
    iget-boolean p6, p6, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 586
    .line 587
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string/jumbo p6, ", isScreenLocked: "

    .line 591
    .line 592
    .line 593
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string/jumbo p1, ", isAppOnForeground: "

    .line 600
    .line 601
    .line 602
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->isAppOnForegroundByTasks(Landroid/content/Context;I)Z

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :cond_14
    return p4

    .line 632
    :cond_15
    :goto_3
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 633
    .line 634
    const-string/jumbo p2, "isRequestVideo  faile,app is null, return false"

    .line 635
    .line 636
    .line 637
    invoke-static {p1, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return p5
.end method

.method public O(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "notifyAnotherSelfIsRing, isCalling["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/tencent/av/AVControllerCommon;->l:Z

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "->"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "], mVcCtrl["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v4, v4, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    move v4, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v1

    .line 53
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "], sessionInfo SessionType["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "], sessionInfo state["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "], isPeerOnPhone["

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-boolean v4, v4, Lcom/tencent/av/app/SessionInfo;->N0:Z

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "]"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/av/AVControllerCommon;->l:Z

    .line 127
    .line 128
    if-ne v0, p1, :cond_2

    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    iput-boolean p1, p0, Lcom/tencent/av/AVControllerCommon;->l:Z

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N0:Z

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    const/4 v0, 0x4

    .line 147
    const-string/jumbo v3, "notifyAnotherSelfIsRing"

    .line 148
    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 161
    .line 162
    if-lez v4, :cond_6

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 173
    .line 174
    if-gt v4, v0, :cond_6

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 185
    .line 186
    if-nez v0, :cond_4

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lcom/tencent/av/DAVController;->w0(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 226
    .line 227
    if-nez v0, :cond_5

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v2, v3}, Lcom/tencent/av/DAVController;->d1(ZLjava/lang/String;)I

    .line 244
    .line 245
    .line 246
    :cond_5
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/DAVController;->e1(ZLjava/lang/String;)I

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_6
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v3, v2}, Lcom/tencent/av/MAVController;->K1(Ljava/lang/String;Z)I

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 283
    .line 284
    if-lez v4, :cond_a

    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 295
    .line 296
    if-gt v4, v0, :cond_a

    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 307
    .line 308
    if-nez v0, :cond_8

    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 319
    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Lcom/tencent/av/DAVController;->L0(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 348
    .line 349
    if-nez v0, :cond_9

    .line 350
    .line 351
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0, v1, v3}, Lcom/tencent/av/DAVController;->d1(ZLjava/lang/String;)I

    .line 366
    .line 367
    .line 368
    :cond_9
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/DAVController;->e1(ZLjava/lang/String;)I

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/tencent/av/AVControllerCommon;->S()V

    .line 386
    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_a
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0, v3, v1}, Lcom/tencent/av/MAVController;->K1(Ljava/lang/String;Z)I

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 405
    .line 406
    if-eqz v0, :cond_c

    .line 407
    .line 408
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->C:Ljava/lang/Runnable;

    .line 409
    .line 410
    if-nez v0, :cond_b

    .line 411
    .line 412
    new-instance v0, Lcom/tencent/av/AVControllerCommon$8;

    .line 413
    .line 414
    invoke-direct {v0, p0}, Lcom/tencent/av/AVControllerCommon$8;-><init>(Lcom/tencent/av/AVControllerCommon;)V

    .line 415
    .line 416
    .line 417
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->C:Ljava/lang/Runnable;

    .line 418
    .line 419
    :cond_b
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-object v1, p0, Lcom/tencent/av/AVControllerCommon;->C:Ljava/lang/Runnable;

    .line 428
    .line 429
    const-wide/16 v2, 0x7d0

    .line 430
    .line 431
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 432
    .line 433
    .line 434
    :cond_c
    :goto_1
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-object v0, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 439
    .line 440
    if-eqz v0, :cond_d

    .line 441
    .line 442
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iget-object v0, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 447
    .line 448
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v0, v1, p1}, Lcom/tencent/av/core/VcControllerImpl;->notifyAnotherSelfIsRing(Ljava/lang/String;Z)I

    .line 459
    .line 460
    .line 461
    :cond_d
    return-void
.end method

.method public P(I)V
    .locals 5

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
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "onApnChanged netType = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v0, p0, Lcom/tencent/av/AVControllerCommon;->i:I

    .line 32
    .line 33
    if-eq v0, p1, :cond_4

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/av/AVControllerCommon;->i:I

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/av/AVControllerCommon;->v:Ljava/lang/Runnable;

    .line 48
    .line 49
    const-wide/32 v3, 0xea60

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lcom/tencent/av/AVControllerCommon;->v:Ljava/lang/Runnable;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/av/app/q;->a()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->setApType(I)I

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {}, Lcom/tencent/av/app/q;->a()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v0, v2}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->setApType(I)I

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-array v1, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    const/16 v2, 0x15

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x0

    .line 122
    aput-object v2, v1, v3

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    aput-object p1, v1, v2

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method public Q(Ljava/lang/String;)V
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
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "onGetQCallNickName nickName : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/16 v2, 0x258

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object p1, v1, v2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public R(ZZ)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onPhoneCalling, isSelf["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "], isCalling["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->r:Z

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "->"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "], deviceName["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "], audioStateBeforePhoneCall["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->p1:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "], mTraeHelper["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x1

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    move v3, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v3, v4

    .line 82
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 99
    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    const/4 v6, 0x5

    .line 108
    if-eq v2, v6, :cond_7

    .line 109
    .line 110
    const/4 v6, 0x6

    .line 111
    if-eq v2, v6, :cond_7

    .line 112
    .line 113
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->r:Z

    .line 114
    .line 115
    if-eq v2, p2, :cond_7

    .line 116
    .line 117
    iput-boolean p2, v0, Lcom/tencent/av/app/SessionInfo;->r:Z

    .line 118
    .line 119
    if-eqz p2, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/av/utils/TraeHelper;->m0()V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v1, v0, Lcom/tencent/av/app/SessionInfo;->p1:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/av/AVControllerCommon;->k:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    const-string/jumbo v6, "DEVICE_SPEAKERPHONE"

    .line 136
    .line 137
    .line 138
    iget-object v7, v0, Lcom/tencent/av/app/SessionInfo;->p1:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const-string/jumbo v7, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 145
    .line 146
    .line 147
    if-eqz v6, :cond_3

    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->p1:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v1, v2, v7, v0}, Lcom/tencent/av/utils/TraeHelper;->h0(JLjava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const-string/jumbo v6, "DEVICE_EARPHONE"

    .line 158
    .line 159
    .line 160
    iget-object v8, v0, Lcom/tencent/av/app/SessionInfo;->p1:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const-string/jumbo v8, "DEVICE_SPEAKERPHONE;DEVICE_EARPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 167
    .line 168
    .line 169
    if-eqz v6, :cond_4

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->p1:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v1, v2, v8, v0}, Lcom/tencent/av/utils/TraeHelper;->h0(JLjava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 180
    .line 181
    if-ne v0, v5, :cond_5

    .line 182
    .line 183
    move-object v7, v8

    .line 184
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->k:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v6, "DEVICE_NONE"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_6

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->k:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    const/4 v0, 0x0

    .line 199
    :goto_1
    sget-object v8, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v9, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v10, "onPhoneCalling, connectDevice["

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v10, "] mBeforePhoneCallingSpeakerStatus["

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v10, p0, Lcom/tencent/av/AVControllerCommon;->k:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v8, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v3, p0, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 237
    .line 238
    invoke-virtual {v3, v1, v2, v7, v0}, Lcom/tencent/av/utils/TraeHelper;->h0(JLjava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    iput-object v6, p0, Lcom/tencent/av/AVControllerCommon;->k:Ljava/lang/String;

    .line 242
    .line 243
    :cond_7
    :goto_2
    const/4 v0, 0x2

    .line 244
    if-eqz p1, :cond_8

    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-array v0, v0, [Ljava/lang/Object;

    .line 251
    .line 252
    const/16 v1, 0x16

    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    aput-object v1, v0, v4

    .line 259
    .line 260
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    aput-object p2, v0, v5

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_8
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-array v0, v0, [Ljava/lang/Object;

    .line 275
    .line 276
    const/16 v1, 0x17

    .line 277
    .line 278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    aput-object v1, v0, v4

    .line 283
    .line 284
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    aput-object p2, v0, v5

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_3
    return-void
.end method

.method public S()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->t2:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->s2:I

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/av/AVControllerCommon;->r0(I)I

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->Z1:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/av/AVControllerCommon;->s(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public T()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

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
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "playRecordDing, seq["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f1100b3

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/utils/TraeHelper;->g0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public U()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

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
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "playRecordVoice, seq["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const v3, 0x7f1100b4

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v0, p0

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/AVControllerCommon;->V(JIILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public V(JIILandroid/media/MediaPlayer$OnCompletionListener;)V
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
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "playRing, listener["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], seq["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, v0, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v6, 0x0

    .line 66
    move-wide v2, p1

    .line 67
    move v5, p3

    .line 68
    move v7, p4

    .line 69
    move-object v8, p5

    .line 70
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/utils/TraeHelper;->g0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo p2, "exit !mTraeHelper.startRing"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 97
    .line 98
    const/16 p3, 0xd4

    .line 99
    .line 100
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/DAVController;->F(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, p3}, Lcom/tencent/av/DAVController;->H0(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    iget p3, p3, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 133
    .line 134
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->N0:Z

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo p2, "exit SessionMgr.getInstance().getMainSession().isPeerOnPhone"

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 170
    .line 171
    const/16 p3, 0xd5

    .line 172
    .line 173
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/DAVController;->F(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, p3}, Lcom/tencent/av/DAVController;->H0(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    iget p3, p3, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 206
    .line 207
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    :cond_2
    return-void
.end method

.method public W(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sput-object p1, Lcom/tencent/av/video/call/ClientLogReport;->sGatewayIP:Ljava/lang/String;

    .line 2
    .line 3
    sput p2, Lcom/tencent/av/video/call/ClientLogReport;->sGatewayPort:I

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/avcore/netchannel/AbstractNetChannel;->receiveGatewayMsg(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ea;->W0(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Lcom/tencent/av/q;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    sget-object p2, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "saveGateWayMsg fail."

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method X(JZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 13

    .line 1
    move-wide v1, p1

    .line 2
    move/from16 v0, p3

    .line 3
    .line 4
    move/from16 v5, p4

    .line 5
    .line 6
    move-object/from16 v9, p5

    .line 7
    .line 8
    move/from16 v3, p7

    .line 9
    .line 10
    move-object/from16 v4, p8

    .line 11
    .line 12
    move/from16 v6, p9

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    sget-object v7, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v10, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, "reject3rdDoubleCall, isDoubleVideoMeeting["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, "], uinType["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, "], fromUin["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, "], extraUin["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-object/from16 v11, p6

    .line 62
    .line 63
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, "], bindType["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, "], bindID["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v12, "], onlyAudio["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v12, "], seq["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v12, "]"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v7, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move-object/from16 v11, p6

    .line 117
    .line 118
    :goto_0
    const/4 v7, 0x0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    const/16 v10, 0x64

    .line 122
    .line 123
    new-array v12, v7, [I

    .line 124
    .line 125
    invoke-static {v10, v9, v12}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    const/4 v10, 0x3

    .line 131
    new-array v12, v7, [I

    .line 132
    .line 133
    invoke-static {v10, v9, v12}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v12, v10}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    if-nez v12, :cond_2

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12, v10, v7}, Lcom/tencent/av/n;->a(Ljava/lang/String;Z)Lcom/tencent/av/app/SessionInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    :cond_2
    iput v5, v12, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 156
    .line 157
    iput v3, v12, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 158
    .line 159
    iput-object v4, v12, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 160
    .line 161
    iput-boolean v8, v12, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 162
    .line 163
    xor-int/2addr v6, v8

    .line 164
    move-object v3, p0

    .line 165
    move-object v4, v10

    .line 166
    move/from16 v5, p4

    .line 167
    .line 168
    move-object/from16 v7, p5

    .line 169
    .line 170
    move-object/from16 v8, p6

    .line 171
    .line 172
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/AVControllerCommon;->u(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    :try_start_0
    invoke-static/range {p5 .. p5}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    goto :goto_2

    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object v3, v0

    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 191
    .line 192
    const/4 v4, 0x2

    .line 193
    const-string/jumbo v5, ""

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    const-wide/16 v3, -0x1

    .line 200
    .line 201
    :goto_2
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v5, 0x3

    .line 206
    move-object/from16 p3, v0

    .line 207
    .line 208
    move-wide/from16 p4, p1

    .line 209
    .line 210
    move/from16 p6, v5

    .line 211
    .line 212
    move-wide/from16 p7, v3

    .line 213
    .line 214
    invoke-virtual/range {p3 .. p8}, Lcom/tencent/av/MAVController;->l0(JIJ)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v0, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/av/app/q;->a()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    const/high16 v4, 0x10000

    .line 229
    .line 230
    invoke-virtual {v0, v9, v3, v4}, Lcom/tencent/av/core/VcControllerImpl;->rejectVideo(Ljava/lang/String;II)I

    .line 231
    .line 232
    .line 233
    :goto_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, p1, p2, v10}, Lcom/tencent/av/n;->n(JLjava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->w:Lcom/tencent/av/opengl/effects/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "close c2c or group video and release ae and light sdk res"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->w:Lcom/tencent/av/opengl/effects/m;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/l;->uninit()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->w:Lcom/tencent/av/opengl/effects/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/l;->q()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public Z(Ljava/lang/Class;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->f:Lcom/tencent/av/compat/InviteUIChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/av/compat/InviteUIChecker;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/av/MAVController;->a:Z

    .line 6
    .line 7
    return v0
.end method

.method public a0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->f:Lcom/tencent/av/compat/InviteUIChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/compat/InviteUIChecker;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/MAVController;->o0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public b0(I)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "reportCameraOpenForSec from: "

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
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "reportCameraOpenForSec: VideoAppInterface.getInstance() null"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "reportCameraOpenForSec: sessionInfo null"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    const-string/jumbo v1, "reportCameraOpenForSec intercept: error time"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->R:Z

    .line 74
    .line 75
    const-string/jumbo v3, "1"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "0"

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    move-object v10, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v10, v4

    .line 86
    :goto_0
    if-eqz v1, :cond_4

    .line 87
    .line 88
    move-object v9, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v9, v4

    .line 91
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/av/app/s;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static {v1, v3}, Lcom/tencent/av/utils/VideoUtil;->g(Lcom/tencent/av/app/VideoAppInterface;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 111
    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v0, "reportCameraOpenForSec stop: no connected"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    iget-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 130
    .line 131
    const-string/jumbo v1, ""

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-object p1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 156
    .line 157
    :goto_2
    move-object v11, p1

    .line 158
    move-object v12, v0

    .line 159
    move-object v8, v1

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->U0:Z

    .line 162
    .line 163
    if-nez v1, :cond_8

    .line 164
    .line 165
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v0, "reportCameraOpenForSec intercept: no enter room"

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    if-nez p1, :cond_9

    .line 175
    .line 176
    iget-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->V2:Z

    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v0, "reportCameraOpenForSec intercept: duplicate report"

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_9
    iget-object p1, v0, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_3

    .line 206
    :cond_a
    iget-object p1, v0, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 207
    .line 208
    :goto_3
    iget-wide v3, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 209
    .line 210
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    move-object v11, p1

    .line 221
    move-object v8, v0

    .line 222
    move-object v12, v1

    .line 223
    :goto_4
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "reportCameraOpenForSec roomId: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, " businessId: "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, " cameraId: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, " cameraType: "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, " fromUin: "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, " toUin: "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-class p1, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 292
    .line 293
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    move-object v5, p1

    .line 298
    check-cast v5, Lcom/tencent/mobileqq/dt/api/IQSecChannel;

    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const/4 v13, 0x0

    .line 305
    invoke-interface/range {v5 .. v13}, Lcom/tencent/mobileqq/dt/api/IQSecChannel;->feCameraActionReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/dt/api/a;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/DAVController;->i1(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/av/AVControllerCommon$11;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/AVControllerCommon$11;-><init>(Lcom/tencent/av/AVControllerCommon;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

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
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->O()Lcom/tencent/av/VideoProcessExitMonitor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/VideoProcessExitMonitor;->m()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method d0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "requestAudioFoucs"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->B:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/av/AVControllerCommon$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/av/AVControllerCommon$b;-><init>(Lcom/tencent/av/AVControllerCommon;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->B:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->A:Landroid/media/AudioManager;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "audio"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/media/AudioManager;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->A:Landroid/media/AudioManager;

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->A:Landroid/media/AudioManager;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    :try_start_0
    iget-object v3, p0, Lcom/tencent/av/AVControllerCommon;->B:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-virtual {v0, v3, v4, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eq v0, v2, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const-string/jumbo v2, "AudioManager"

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "request audio focus fail. "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    sget-object v2, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "requestAudioFocus e = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 124
    .line 125
    const-string/jumbo v1, "tencent.video.v2q.ACTION_NOTIFY_AUDIO_HAS_BEEN_REQUEST_FOCUSED"

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/tencent/av/AVControllerCommon;->e0(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public e0(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/AVControllerCommon;->w()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/av/AVControllerCommon$10;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/av/AVControllerCommon$10;-><init>(Lcom/tencent/av/AVControllerCommon;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f0(Ljava/lang/String;IZZZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "sendStartVideoBroadcast, sessionId["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "], sessionType["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "], updateTime["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "], showTime["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "], isDouble["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "tencent.av.v2q.StartVideoChat"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "sessionType"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "sessionId"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, p1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    const-string/jumbo v1, "uinType"

    .line 119
    .line 120
    .line 121
    iget v2, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    iget v1, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 127
    .line 128
    const/16 v2, 0x1a

    .line 129
    .line 130
    const-string/jumbo v3, "peerUin"

    .line 131
    .line 132
    .line 133
    if-ne v1, v2, :cond_1

    .line 134
    .line 135
    iget-object v1, p1, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    iget-object v1, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    :goto_0
    const/4 v1, 0x3

    .line 147
    if-eq p2, v1, :cond_2

    .line 148
    .line 149
    const/4 v1, 0x4

    .line 150
    if-ne p2, v1, :cond_3

    .line 151
    .line 152
    :cond_2
    iget-wide v1, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 153
    .line 154
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p2, "relationType"

    .line 162
    .line 163
    .line 164
    iget v1, p1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 165
    .line 166
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, "relationId"

    .line 170
    .line 171
    .line 172
    iget-wide v1, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 173
    .line 174
    invoke-virtual {v0, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    :cond_3
    const-string/jumbo p2, "extraUin"

    .line 178
    .line 179
    .line 180
    iget-object v1, p1, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p2, "bindType"

    .line 186
    .line 187
    .line 188
    iget v1, p1, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 189
    .line 190
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p2, "bindId"

    .line 194
    .line 195
    .line 196
    iget-object v1, p1, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const-string/jumbo p2, "isReceiver"

    .line 202
    .line 203
    .line 204
    iget-boolean v1, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 205
    .line 206
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p2, "isDoubleVideoMeeting"

    .line 210
    .line 211
    .line 212
    iget-boolean v1, p1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 213
    .line 214
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 218
    .line 219
    if-nez p1, :cond_4

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/tencent/av/AVControllerCommon;->c0()V

    .line 222
    .line 223
    .line 224
    :cond_4
    const-string/jumbo p1, "updateTime"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    const-string/jumbo p1, "isDouble"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    const-string/jumbo p1, "showTime"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1, v0}, Lcom/tencent/av/AVControllerCommon;->e0(Landroid/content/Intent;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/av/AVControllerCommon$12;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/AVControllerCommon$12;-><init>(Lcom/tencent/av/AVControllerCommon;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    move/from16 v7, p9

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v8, v0}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v8, 0x0

    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    if-nez v9, :cond_1

    .line 38
    .line 39
    const-string/jumbo v9, "VideoAppInterface.getInstance() is null"

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    :goto_1
    sget-object v10, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v11, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v12, "sendStopVideoBroadcast["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, "], sessionId["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, "], uinType["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "], peerUin["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, "], extraUin["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, "], stopReason["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v12, "], senderUin["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, "], isSystemCalling["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v12, "], selfUin["

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v9, "], isDouble["

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v9, "], session["

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v9, "]"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const/4 v11, 0x1

    .line 170
    invoke-static {v10, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-eqz v9, :cond_f

    .line 178
    .line 179
    if-eqz v8, :cond_f

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iget-object v9, v9, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 186
    .line 187
    if-nez v9, :cond_2

    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_2
    new-instance v9, Landroid/content/Intent;

    .line 192
    .line 193
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v10, "tencent.av.v2q.StopVideoChat"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v10, "sessionId"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v10, "uinType"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, "bindType"

    .line 230
    .line 231
    .line 232
    iget v10, v8, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 233
    .line 234
    invoke-virtual {v9, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "bindId"

    .line 238
    .line 239
    .line 240
    iget-object v10, v8, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v9, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "peerUin"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "sessionType"

    .line 252
    .line 253
    .line 254
    iget v2, v8, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 255
    .line 256
    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, "isDoubleVideoMeeting"

    .line 260
    .line 261
    .line 262
    iget-boolean v2, v8, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 263
    .line 264
    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, "extraUin"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "stopReason"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, "isSystemCalling"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, "isDouble"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const-string/jumbo v2, "selfUin"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    sget-object v1, Lcom/tencent/av/q;->i:Ljava/lang/String;

    .line 306
    .line 307
    iget-wide v2, v8, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 308
    .line 309
    invoke-virtual {v9, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    sget-object v1, Lcom/tencent/av/q;->j:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    invoke-virtual {v9, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    sget-object v1, Lcom/tencent/av/q;->g:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Lcom/tencent/av/AVControllerCommon;->A()J

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    invoke-virtual {v9, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    iget v1, v8, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 335
    .line 336
    const-wide/16 v2, 0x1

    .line 337
    .line 338
    const-wide/16 v12, 0x0

    .line 339
    .line 340
    if-eq v1, v11, :cond_4

    .line 341
    .line 342
    const/4 v4, 0x2

    .line 343
    if-ne v1, v4, :cond_3

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_3
    move-wide v14, v12

    .line 347
    goto :goto_3

    .line 348
    :cond_4
    :goto_2
    move-wide v14, v2

    .line 349
    :goto_3
    const-wide/16 v16, 0x2

    .line 350
    .line 351
    const/4 v4, 0x3

    .line 352
    if-eq v1, v4, :cond_5

    .line 353
    .line 354
    const/4 v6, 0x4

    .line 355
    if-ne v1, v6, :cond_6

    .line 356
    .line 357
    :cond_5
    move-wide/from16 v14, v16

    .line 358
    .line 359
    :cond_6
    sget-object v1, Lcom/tencent/av/q;->l:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v9, v1, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    cmp-long v1, v14, v16

    .line 365
    .line 366
    if-nez v1, :cond_7

    .line 367
    .line 368
    iget v1, v8, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 369
    .line 370
    const/16 v6, 0x9

    .line 371
    .line 372
    if-ne v1, v6, :cond_7

    .line 373
    .line 374
    iget-boolean v1, v8, Lcom/tencent/av/app/SessionInfo;->q1:Z

    .line 375
    .line 376
    if-nez v1, :cond_7

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_7
    if-eqz v7, :cond_8

    .line 380
    .line 381
    invoke-virtual {v8}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_8

    .line 386
    .line 387
    :goto_4
    move-wide v14, v12

    .line 388
    goto :goto_5

    .line 389
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/AVControllerCommon;->y()J

    .line 390
    .line 391
    .line 392
    move-result-wide v14

    .line 393
    :goto_5
    const-string/jumbo v1, "score_connect_duration"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v1, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    iget v1, v8, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 400
    .line 401
    if-eq v1, v11, :cond_a

    .line 402
    .line 403
    if-ne v1, v4, :cond_9

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_9
    move-wide v2, v12

    .line 407
    :cond_a
    :goto_6
    sget-object v1, Lcom/tencent/av/q;->m:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v9, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1, v0}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->g0:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v1, :cond_b

    .line 423
    .line 424
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1, v0}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->g0:Ljava/lang/String;

    .line 433
    .line 434
    const-string/jumbo v2, "actId"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    :cond_b
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1, v0}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->h0:Ljava/lang/String;

    .line 449
    .line 450
    if-eqz v1, :cond_c

    .line 451
    .line 452
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1, v0}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->h0:Ljava/lang/String;

    .line 461
    .line 462
    const-string/jumbo v2, "mp_ext_params"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    :cond_c
    if-nez v7, :cond_d

    .line 469
    .line 470
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1, v0}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 479
    .line 480
    const-string/jumbo v2, "relationType"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 484
    .line 485
    .line 486
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1, v0}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget-wide v0, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 495
    .line 496
    const-string/jumbo v2, "relationId"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_d
    invoke-static {}, Lcom/tencent/av/doodle/DoodleLogic;->b()Lcom/tencent/av/doodle/DoodleLogic;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-object v0, v0, Lcom/tencent/av/doodle/DoodleLogic;->n:Lcom/tencent/av/doodle/c;

    .line 508
    .line 509
    invoke-virtual {v0}, Lcom/tencent/av/doodle/c;->d()V

    .line 510
    .line 511
    .line 512
    :goto_7
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    const-string/jumbo v1, "senderUin"

    .line 517
    .line 518
    .line 519
    if-eqz v0, :cond_e

    .line 520
    .line 521
    const-string/jumbo v0, ""

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_e
    invoke-virtual {v9, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 529
    .line 530
    .line 531
    :goto_8
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0, v9}, Lcom/tencent/av/AVControllerCommon;->e0(Landroid/content/Intent;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/AVControllerCommon;->g()V

    .line 539
    .line 540
    .line 541
    :cond_f
    :goto_9
    return-void
.end method

.method h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "abandonAudioFocus"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->A:Landroid/media/AudioManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/AVControllerCommon;->B:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->A:Landroid/media/AudioManager;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public h0(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "sendVideoMsgBroadcast uinType: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", msgType: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", friendUin: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", selfUin: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", isReceiver = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", isVideoMsg = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", extraUin: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, ", forceUnread:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1b

    .line 123
    .line 124
    const-string/jumbo v0, "0"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    goto/16 :goto_e

    .line 134
    .line 135
    :cond_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_1a

    .line 140
    .line 141
    new-instance v0, Landroid/content/Intent;

    .line 142
    .line 143
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "tencent.video.v2q.AddVideoMsg"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, p1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_2

    .line 161
    .line 162
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo p2, "sendVideoMsgBroadcast() -> session == null, return!"

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_2
    const/16 v1, 0x15

    .line 172
    .line 173
    const/16 v4, 0x30

    .line 174
    .line 175
    const-string/jumbo v5, "sendVideoMsgBroadcast"

    .line 176
    .line 177
    .line 178
    const/16 v6, 0x11

    .line 179
    .line 180
    const/16 v7, 0x2f

    .line 181
    .line 182
    if-ne p3, v1, :cond_5

    .line 183
    .line 184
    iget p2, p1, Lcom/tencent/av/app/SessionInfo;->l:I

    .line 185
    .line 186
    const/16 p3, 0xb

    .line 187
    .line 188
    if-eq p2, p3, :cond_4

    .line 189
    .line 190
    const/16 p3, 0xc

    .line 191
    .line 192
    if-ne p2, p3, :cond_3

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    move p3, v4

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    :goto_1
    move p3, v7

    .line 198
    :goto_2
    invoke-virtual {p1, v5, v3}, Lcom/tencent/av/app/SessionInfo;->t0(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    :goto_3
    move p2, v3

    .line 202
    goto :goto_6

    .line 203
    :cond_5
    const/16 v1, 0x48

    .line 204
    .line 205
    if-ne p3, v1, :cond_8

    .line 206
    .line 207
    iget p2, p1, Lcom/tencent/av/app/SessionInfo;->l:I

    .line 208
    .line 209
    const/16 p3, 0x10

    .line 210
    .line 211
    if-eq p2, p3, :cond_7

    .line 212
    .line 213
    if-ne p2, v6, :cond_6

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    move p3, v4

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    :goto_4
    move p3, v7

    .line 219
    :goto_5
    invoke-virtual {p1, v5, v3}, Lcom/tencent/av/app/SessionInfo;->t0(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    :goto_6
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    if-ne p3, v2, :cond_9

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_b

    .line 237
    .line 238
    :cond_a
    :goto_7
    move v1, v2

    .line 239
    goto :goto_8

    .line 240
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->f()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_a

    .line 245
    .line 246
    if-eqz p3, :cond_a

    .line 247
    .line 248
    if-ne p3, v2, :cond_c

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    move v1, v3

    .line 252
    :goto_8
    if-eqz p7, :cond_d

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_d
    move v3, v1

    .line 256
    :goto_9
    const-string/jumbo p7, "uinType"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p7, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p7, "msgType"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p7, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    const-string/jumbo p7, "isVideoMsg"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p7, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    const-string/jumbo p4, "isRead"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, p4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    const-string/jumbo p4, "bindType"

    .line 281
    .line 282
    .line 283
    iget p7, p1, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 284
    .line 285
    invoke-virtual {v0, p4, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    const-string/jumbo p4, "bindId"

    .line 289
    .line 290
    .line 291
    iget-object p7, p1, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, p4, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    const-string/jumbo p4, "isDoubleVideoMeeting"

    .line 297
    .line 298
    .line 299
    iget-boolean p7, p1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 300
    .line 301
    invoke-virtual {v0, p4, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    const-string/jumbo p4, "MultiAVType"

    .line 305
    .line 306
    .line 307
    iget p7, p1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 308
    .line 309
    invoke-virtual {v0, p4, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    if-ne p3, v6, :cond_e

    .line 313
    .line 314
    invoke-static {p6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result p4

    .line 318
    const-string/jumbo p7, "msgDetail"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, p7, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    :cond_e
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 325
    .line 326
    .line 327
    move-result-object p4

    .line 328
    invoke-virtual {p4}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p4

    .line 332
    const/16 p7, 0x3ec

    .line 333
    .line 334
    if-eq p2, p7, :cond_13

    .line 335
    .line 336
    const/16 p7, 0x3e8

    .line 337
    .line 338
    if-ne p2, p7, :cond_f

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_f
    const/16 p7, 0x3ee

    .line 342
    .line 343
    if-ne p2, p7, :cond_12

    .line 344
    .line 345
    const-string/jumbo p2, "+"

    .line 346
    .line 347
    .line 348
    invoke-virtual {p5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    if-nez p2, :cond_10

    .line 353
    .line 354
    move-object p5, p6

    .line 355
    :cond_10
    iget-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 356
    .line 357
    if-eqz p2, :cond_11

    .line 358
    .line 359
    :goto_a
    move-object p6, p5

    .line 360
    goto :goto_b

    .line 361
    :cond_11
    move-object p6, p4

    .line 362
    goto :goto_b

    .line 363
    :cond_12
    iget-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 364
    .line 365
    if-eqz p2, :cond_11

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_13
    :goto_b
    const/16 p2, 0x14

    .line 369
    .line 370
    if-ne p3, p2, :cond_14

    .line 371
    .line 372
    move-object p6, p4

    .line 373
    :cond_14
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    if-eqz p2, :cond_15

    .line 378
    .line 379
    move-object p6, p4

    .line 380
    :cond_15
    iget-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 381
    .line 382
    if-eqz p2, :cond_17

    .line 383
    .line 384
    iget-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->r0:Z

    .line 385
    .line 386
    if-eqz p2, :cond_16

    .line 387
    .line 388
    move-object p6, p4

    .line 389
    goto :goto_c

    .line 390
    :cond_16
    move-object p6, p5

    .line 391
    :cond_17
    :goto_c
    const-string/jumbo p2, "friendUin"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    const-string/jumbo p2, "senderUin"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    const-string/jumbo p2, "selfUin"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    iget-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 410
    .line 411
    xor-int/2addr p2, v2

    .line 412
    const-string/jumbo p3, "isSender"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    iget-wide p1, p1, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 419
    .line 420
    const-wide/16 p3, 0x0

    .line 421
    .line 422
    cmp-long p1, p1, p3

    .line 423
    .line 424
    if-lez p1, :cond_18

    .line 425
    .line 426
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p1}, Lcom/tencent/av/AVControllerCommon;->y()J

    .line 431
    .line 432
    .line 433
    move-result-wide p1

    .line 434
    invoke-static {p1, p2}, Lcom/tencent/av/utils/ba;->formatTime(J)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    goto :goto_d

    .line 439
    :cond_18
    const/4 p1, 0x0

    .line 440
    :goto_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    if-eqz p2, :cond_19

    .line 445
    .line 446
    sget-object p2, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 447
    .line 448
    new-instance p3, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo p4, "getConnectedTime():"

    .line 454
    .line 455
    .line 456
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 460
    .line 461
    .line 462
    move-result-object p4

    .line 463
    invoke-virtual {p4}, Lcom/tencent/av/AVControllerCommon;->y()J

    .line 464
    .line 465
    .line 466
    move-result-wide p4

    .line 467
    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo p4, " extra:"

    .line 471
    .line 472
    .line 473
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p3

    .line 483
    const/4 p4, 0x2

    .line 484
    invoke-static {p2, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_19
    const-string/jumbo p2, "extra"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 506
    .line 507
    .line 508
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-virtual {p1, v0}, Lcom/tencent/av/AVControllerCommon;->e0(Landroid/content/Intent;)V

    .line 513
    .line 514
    .line 515
    :cond_1a
    return-void

    .line 516
    :cond_1b
    :goto_e
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 517
    .line 518
    new-instance p2, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string/jumbo p3, "sendVideoMsgBroadcast, invalid uin["

    .line 524
    .line 525
    .line 526
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string/jumbo p3, "]"

    .line 533
    .line 534
    .line 535
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p2

    .line 542
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-void
.end method

.method public i(Ljava/lang/String;)V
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
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "cancelNetWorkTimer["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/tencent/av/AVControllerCommon;->h:Z

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->v:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/av/utils/PopupDialog;->h0()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public i0(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->O()Lcom/tencent/av/VideoProcessExitMonitor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/av/VideoProcessExitMonitor;->r(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;ZILjava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne p3, v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x64

    .line 16
    .line 17
    new-array v3, v1, [I

    .line 18
    .line 19
    invoke-static {v2, p4, v3}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-array v2, v1, [I

    .line 25
    .line 26
    invoke-static {p3, p4, v2}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-array v2, v1, [I

    .line 32
    .line 33
    invoke-static {p3, p4, v2}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string/jumbo v4, "]"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "], ret["

    .line 47
    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/av/n;->o(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sget-object v3, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "checkMainSession, need reset main session, from["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "], cur"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "], coming["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "checkMainSession, from["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "], isFromMAVEngine["

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "], relationType["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "], relationId["

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/4 p2, 0x2

    .line 175
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    return v1
.end method

.method public j0(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->O()Lcom/tencent/av/VideoProcessExitMonitor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/av/VideoProcessExitMonitor;->s(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;Lcom/tencent/av/app/SessionInfo;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/av/app/SessionInfo;->l()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/av/app/s;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p2}, Lcom/tencent/av/app/s;->a()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    int-to-long v4, v4

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x2

    .line 20
    if-ne v1, v7, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p2}, Lcom/tencent/av/DAVController;->P(Lcom/tencent/av/app/SessionInfo;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    invoke-virtual {p2}, Lcom/tencent/av/app/s;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    cmp-long v1, v8, v10

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2, v8, v9}, Lcom/tencent/av/app/s;->d(J)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-ne v1, v6, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p2}, Lcom/tencent/av/MAVController;->W(Lcom/tencent/av/app/SessionInfo;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    invoke-virtual {p2}, Lcom/tencent/av/app/s;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    cmp-long v1, v8, v10

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2, v8, v9}, Lcom/tencent/av/app/s;->d(J)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/av/app/s;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    invoke-virtual {p2}, Lcom/tencent/av/app/s;->a()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-long v10, v1

    .line 72
    cmp-long v1, v2, v8

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    cmp-long v1, v4, v10

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v1, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    move v1, v6

    .line 84
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_5

    .line 89
    .line 90
    const/4 v12, 0x7

    .line 91
    new-array v12, v12, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p1, v12, v0

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    aput-object p1, v12, v6

    .line 100
    .line 101
    aput-object p2, v12, v7

    .line 102
    .line 103
    const/4 p1, 0x3

    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    aput-object p2, v12, p1

    .line 109
    .line 110
    const/4 p1, 0x4

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    aput-object p2, v12, p1

    .line 116
    .line 117
    const/4 p1, 0x5

    .line 118
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    aput-object p2, v12, p1

    .line 123
    .line 124
    const/4 p1, 0x6

    .line 125
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    aput-object p2, v12, p1

    .line 130
    .line 131
    const-string/jumbo p1, "checkRoomIdChange, from[%s], ret[%s], session[%s], pre[%s, %s], cur[%s, %s]"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo p2, "ChatRoomUtil"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return v1
.end method

.method public k0(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/av/QavChannelProxy;->t(Lcom/tencent/common/app/business/BaseVideoAppInterface;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/av/AVControllerCommon$d;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/av/AVControllerCommon$d;-><init>(Lcom/tencent/av/AVControllerCommon;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/av/AVControllerCommon;->z:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 16
    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x1f

    .line 20
    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/av/AVControllerCommon;->j:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->z:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->i(Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance p1, Lcom/tencent/av/AVControllerCommon$2;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/av/AVControllerCommon$2;-><init>(Lcom/tencent/av/AVControllerCommon;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v0, 0x1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput p1, p0, Lcom/tencent/av/AVControllerCommon;->i:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iput v0, p0, Lcom/tencent/av/AVControllerCommon;->i:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 p1, 0x2

    .line 96
    iput p1, p0, Lcom/tencent/av/AVControllerCommon;->i:I

    .line 97
    .line 98
    :goto_0
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/av/DAVController;->Z()Z

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget p1, p1, Lcom/tencent/av/MAVController;->F:I

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->i(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput v0, p1, Lcom/tencent/av/MAVController;->F:I

    .line 132
    .line 133
    :cond_3
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lcom/tencent/av/utils/TraeHelper;->G(Landroid/content/Context;)Lcom/tencent/av/utils/TraeHelper;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 150
    .line 151
    iget-boolean p1, p0, Lcom/tencent/av/AVControllerCommon;->o:Z

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/av/AVControllerCommon;->I()V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p1, p1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcUtil;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-wide/16 v1, 0x0

    .line 187
    .line 188
    const-string/jumbo v3, "qqVersion"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->updateProcessInfo(JLjava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/AVControllerCommon;->w:Lcom/tencent/av/opengl/effects/m;

    .line 195
    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v0}, Lcom/tencent/av/opengl/effects/m;->M(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    return-void
.end method

.method public l()Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->H:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public l0(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 15
    .line 16
    const-string/jumbo v2, " error."

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v1, v3, :cond_4

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v1, v4, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v4, 0x3

    .line 27
    if-eq v1, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-ne v1, v4, :cond_6

    .line 31
    .line 32
    :cond_2
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 37
    .line 38
    const-string/jumbo v4, "multi setAudioScene "

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->setAudioScene(I)I

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 102
    .line 103
    const-string/jumbo v4, "double setAudioScene "

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v0}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->setAudioScene(I)Z

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_2
    return-void
.end method

.method public varargs m(ZI[I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iget v0, p3, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p3, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "closeMainSession, mGAudioInRoom["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-boolean v2, v2, Lcom/tencent/av/MAVController;->a:Z

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "], isDoubleVideoMeeting["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v2, p3, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "], \nsession["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "], \nseq["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "]"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v0, p3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 99
    .line 100
    const/16 v1, 0x1c

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    const/4 v4, 0x2

    .line 104
    const/4 v8, 0x0

    .line 105
    if-eq v0, v3, :cond_9

    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    if-ne v0, v5, :cond_2

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_2
    if-eq v0, v2, :cond_3

    .line 113
    .line 114
    if-ne v0, v4, :cond_c

    .line 115
    .line 116
    :cond_3
    iget v0, p3, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 117
    .line 118
    if-eq v0, v4, :cond_7

    .line 119
    .line 120
    const/16 v5, 0xd

    .line 121
    .line 122
    if-ne v0, v5, :cond_4

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget-boolean v0, p3, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-array p2, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    aput-object v0, p2, v8

    .line 142
    .line 143
    iget-object v0, p3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 144
    .line 145
    aput-object v0, p2, v2

    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    aput-object v0, p2, v4

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object p1, p3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/4 v5, 0x1

    .line 169
    const/4 p1, 0x0

    .line 170
    move-wide v1, v6

    .line 171
    move v6, p1

    .line 172
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/MAVController;->Y0(JJZI)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_6
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v0, p3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, v0, p2}, Lcom/tencent/av/DAVController;->F(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object p2, p3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, p2, v8}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    const/4 v3, 0x2

    .line 196
    const/4 v4, 0x1

    .line 197
    const/4 v5, 0x1

    .line 198
    move-object v0, p0

    .line 199
    move-wide v1, v6

    .line 200
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/AVControllerCommon;->n0(JIZZ)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :cond_7
    :goto_0
    iget-boolean p1, p3, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 206
    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v3, p3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 214
    .line 215
    const/4 v4, 0x1

    .line 216
    const/4 v5, 0x1

    .line 217
    move-wide v1, v6

    .line 218
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/DAVController;->z(JLjava/lang/String;IZ)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide p1

    .line 231
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/4 v3, 0x3

    .line 236
    move-wide v4, p1

    .line 237
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/MAVController;->l0(JIJ)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/4 v5, 0x1

    .line 245
    move-wide v3, p1

    .line 246
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/MAVController;->z(JJI)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v3, p3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    const/4 v5, 0x0

    .line 258
    move-wide v1, v6

    .line 259
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/DAVController;->z(JLjava/lang/String;IZ)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object v0, p3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1, v0, p2}, Lcom/tencent/av/DAVController;->F(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object p2, p3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p1, p2, v8}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    iget-boolean p2, p2, Lcom/tencent/av/MAVController;->a:Z

    .line 286
    .line 287
    if-eqz p2, :cond_c

    .line 288
    .line 289
    if-eqz p1, :cond_a

    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    new-array p2, v3, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    aput-object v0, p2, v8

    .line 302
    .line 303
    iget-wide v0, p3, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 304
    .line 305
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    aput-object v0, p2, v2

    .line 310
    .line 311
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 312
    .line 313
    aput-object v0, p2, v4

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    iget-boolean p1, p3, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 319
    .line 320
    if-eqz p1, :cond_b

    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-wide v3, p1, Lcom/tencent/av/MAVController;->b:J

    .line 331
    .line 332
    const/4 v5, 0x1

    .line 333
    const/4 p1, 0x0

    .line 334
    move-wide v1, v6

    .line 335
    move v6, p1

    .line 336
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/MAVController;->Y0(JJZI)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_b
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    iget p2, p2, Lcom/tencent/av/MAVController;->c:I

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 351
    .line 352
    .line 353
    move-result-object p3

    .line 354
    iget-wide v0, p3, Lcom/tencent/av/MAVController;->b:J

    .line 355
    .line 356
    const/16 p3, 0x1e

    .line 357
    .line 358
    invoke-virtual {p1, p2, v0, v1, p3}, Lcom/tencent/av/MAVController;->a1(IJI)V

    .line 359
    .line 360
    .line 361
    :cond_c
    :goto_2
    return-void
.end method

.method public m0(Z)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->x()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->r:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->r:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/av/AVControllerCommon;->q:Z

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public n0(JIZZ)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p3, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-eq p3, v0, :cond_1

    .line 12
    .line 13
    if-ne p3, v2, :cond_2

    .line 14
    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    :goto_0
    move v0, v2

    .line 31
    :goto_1
    sget-object v3, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "setEncodeDecodePtr, sessionType["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, "], clean["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "], isRemote["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "], isMultiEngine["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "], seq["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "]"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v2}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setEngineFlag(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v1}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setEngineFlag(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    return-void
.end method

.method public o0(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget v0, Lcom/tencent/av/r;->e:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v0, Lcom/tencent/av/r;->f:I

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Lcom/tencent/av/AVControllerCommon;->D:I

    .line 9
    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/av/AVControllerCommon;->D:I

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "setLoadPTuSo, bloadSuc["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public p0()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "audio"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/media/AudioManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, " ---setMicrophoneMute:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "|"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sub-long/2addr v4, v1

    .line 65
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->F:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/AVControllerCommon$13;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/av/AVControllerCommon$13;-><init>(Lcom/tencent/av/AVControllerCommon;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/AVControllerCommon;->F:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->F:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/av/AVControllerCommon;->F:Ljava/lang/Runnable;

    .line 31
    .line 32
    const-wide/16 v2, 0x4e20

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public r(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "doAIDenoiseStatusChanged | sessionType="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " enable="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 53
    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    if-eq v0, v1, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->enableAIDenoise(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->enableAIDenoise(Z)Z

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    return-void
.end method

.method public r0(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setVoiceType| sessionType="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "type="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    if-eq v0, v1, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->setVoiceType(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->setVoiceType(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const/4 p1, -0x1

    .line 133
    :goto_1
    return p1
.end method

.method public s(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "enableLoopback| sessionType="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "enable="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    if-eq v0, v1, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lcom/tencent/av/MAVController;->n:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->enableLoopback(Z)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->enableLoopback(Z)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const/4 p1, 0x0

    .line 133
    :goto_1
    return p1
.end method

.method public s0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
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
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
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
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    const-string/jumbo v2, "Chatting Timer-->Start"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/av/AVControllerCommon;->E:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/av/AVControllerCommon;->E:Ljava/lang/Runnable;

    .line 79
    .line 80
    const-wide/16 v2, 0x3e8

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public t(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "exitProcess, reason["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "], seq["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0xc8

    .line 45
    .line 46
    if-ge p1, v2, :cond_0

    .line 47
    .line 48
    add-int/lit16 p1, p1, 0xc8

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/utils/TraeHelper;->X(J)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/AVControllerCommon;->n:Landroid/view/OrientationEventListener;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/av/utils/QAVNotification;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v2

    .line 83
    sget-object v3, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "exception msg = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v3, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 111
    .line 112
    const-string/jumbo v3, "tencent.video.destroyService"

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3, v2}, Lcom/tencent/av/AVControllerCommon;->e0(Landroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/av/app/VideoAppInterface;->s(JI)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public t0()V
    .locals 4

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
    sget-object v0, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "startNetWorkTimer"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/AVControllerCommon;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/av/AVControllerCommon;->v:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/av/AVControllerCommon;->h:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/av/AVControllerCommon;->v:Ljava/lang/Runnable;

    .line 45
    .line 46
    const-wide/16 v2, 0x7530

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method u(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v3, 0x2

    .line 2
    const/4 v7, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/AVControllerCommon;->h0(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public u0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/AVControllerCommon;->E:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public v()Lcom/tencent/av/compat/AVCallCompactHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->G:Lcom/tencent/av/compat/AVCallCompactHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized v0()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 21
    .line 22
    const/16 v4, 0x2f

    .line 23
    .line 24
    const/16 v5, 0x2a

    .line 25
    .line 26
    const-wide/16 v10, 0x3e8

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 38
    .line 39
    if-eq v3, v6, :cond_2

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-ne v3, v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-wide v3, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object v8, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const/16 v13, 0xbb8

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    const/16 v17, 0x1

    .line 65
    .line 66
    move-object v14, v9

    .line 67
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v4, 0x3ec

    .line 76
    .line 77
    invoke-virtual {v3, v4, v8, v9}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/16 v7, 0x39

    .line 82
    .line 83
    const/16 v13, 0xbb8

    .line 84
    .line 85
    const/4 v14, 0x3

    .line 86
    move-object v3, v0

    .line 87
    move-object v5, v12

    .line 88
    move-object v6, v9

    .line 89
    move-object v15, v8

    .line 90
    move v8, v13

    .line 91
    move-object v13, v9

    .line 92
    move v9, v14

    .line 93
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 94
    .line 95
    .line 96
    if-nez v12, :cond_1

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Lcom/tencent/av/AVControllerCommon$4;

    .line 107
    .line 108
    invoke-direct {v3, v1, v13, v15, v0}, Lcom/tencent/av/AVControllerCommon$4;-><init>(Lcom/tencent/av/AVControllerCommon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_1
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :cond_2
    :goto_0
    :try_start_1
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 117
    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 121
    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    const/16 v3, 0x38

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const/16 v3, 0x37

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 131
    .line 132
    if-ne v3, v6, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 142
    .line 143
    if-ne v3, v6, :cond_6

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    move v4, v5

    .line 147
    :goto_1
    move v7, v4

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 150
    .line 151
    if-ne v3, v6, :cond_8

    .line 152
    .line 153
    const/16 v3, 0x2e

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    const/16 v3, 0x29

    .line 157
    .line 158
    :goto_2
    move v7, v3

    .line 159
    :goto_3
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 160
    .line 161
    const/4 v4, 0x3

    .line 162
    if-eq v3, v4, :cond_c

    .line 163
    .line 164
    const/4 v4, 0x4

    .line 165
    if-ne v3, v4, :cond_9

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v3, :cond_a

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 177
    .line 178
    iget-object v5, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v6, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v0, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 187
    .line 188
    :cond_a
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    iget v13, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 193
    .line 194
    iget-object v14, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v15, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 197
    .line 198
    const/16 v16, 0x1

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v6, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 213
    .line 214
    iget v8, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 215
    .line 216
    iget v9, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 217
    .line 218
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_b
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lcom/tencent/av/AVControllerCommon$6;

    .line 232
    .line 233
    invoke-direct {v3, v1, v0, v7}, Lcom/tencent/av/AVControllerCommon$6;-><init>(Lcom/tencent/av/AVControllerCommon;Lcom/tencent/av/app/SessionInfo;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :cond_c
    :goto_4
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 242
    .line 243
    if-eqz v3, :cond_d

    .line 244
    .line 245
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const/4 v6, 0x0

    .line 252
    iget-object v7, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x1

    .line 256
    const/4 v10, 0x1

    .line 257
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 262
    .line 263
    iget-wide v6, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 264
    .line 265
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const/16 v7, 0x30

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    iget v9, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 273
    .line 274
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_d
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget-wide v5, v5, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 301
    .line 302
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const/4 v6, 0x0

    .line 307
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    iget v13, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 316
    .line 317
    iget-wide v5, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 318
    .line 319
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x1

    .line 325
    .line 326
    const/16 v17, 0x1

    .line 327
    .line 328
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-eqz v5, :cond_e

    .line 333
    .line 334
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 335
    .line 336
    iget-wide v6, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 337
    .line 338
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    const/16 v7, 0x2c

    .line 343
    .line 344
    iget v8, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 345
    .line 346
    iget v9, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 347
    .line 348
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_e
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v2, Lcom/tencent/av/AVControllerCommon$5;

    .line 361
    .line 362
    invoke-direct {v2, v1}, Lcom/tencent/av/AVControllerCommon$5;-><init>(Lcom/tencent/av/AVControllerCommon;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v2, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 366
    .line 367
    .line 368
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/AVControllerCommon;->s0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    .line 370
    .line 371
    monitor-exit p0

    .line 372
    return-void

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    monitor-exit p0

    .line 375
    throw v0
.end method

.method public w()Lmqq/os/MqqHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon;->g:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/n;->d(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/app/s;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmp-long v3, v3, v1

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/app/s;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/tencent/av/core/VcControllerImpl;->getChatRoomId(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    sget-object p1, Lcom/tencent/av/AVControllerCommon;->J:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "retry to get room id. new room id = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {p1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/app/s;->d(J)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-wide v1
.end method

.method public y()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v0, v0, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-wide v2

    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-wide v2, v2, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    div-long/2addr v0, v2

    .line 36
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-wide v2, v2, Lcom/tencent/av/app/SessionInfo;->z0:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->E0(J)V

    .line 52
    .line 53
    .line 54
    return-wide v0
.end method

.method public z()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/av/QavChannelProxy;->b:I

    .line 8
    .line 9
    return v0
.end method
