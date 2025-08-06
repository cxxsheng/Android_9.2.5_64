.class public Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static d:Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

.field private static e:I


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11e36

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    sput-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->d:Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    sput v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->e:I

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->b:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->n(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->e:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic d(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->e:I

    .line 2
    .line 3
    return-void
.end method

.method private f()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "Q.camera.CameraWrapper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->j()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    new-instance v4, Landroid/hardware/Camera$CameraInfo;

    .line 11
    .line 12
    invoke-direct {v4}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    move v5, v2

    .line 16
    :goto_0
    if-ge v5, v3, :cond_1

    .line 17
    .line 18
    invoke-static {v5, v4}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 19
    .line 20
    .line 21
    iget v6, v4, Landroid/hardware/Camera$CameraInfo;->facing:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v3, v2

    .line 31
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/camera/utils/a;->g(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo v5, "local_sp_camera_back_exist"

    .line 44
    .line 45
    .line 46
    iget-boolean v6, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->b:Z

    .line 47
    .line 48
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catch_0
    move-exception v4

    .line 57
    move-object v7, v4

    .line 58
    move v4, v3

    .line 59
    move-object v3, v7

    .line 60
    goto :goto_2

    .line 61
    :catch_1
    move-exception v3

    .line 62
    move v4, v2

    .line 63
    :goto_2
    const-string/jumbo v5, "getBlackCameraExistBySysCall fail"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move v3, v4

    .line 70
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    new-array v5, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v6, "getBlackCameraExistBySysCall, return "

    .line 80
    .line 81
    .line 82
    aput-object v6, v5, v2

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aput-object v2, v5, v1

    .line 89
    .line 90
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return v3
.end method

.method public static h()Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->d:Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->d:Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->d:Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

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
    sget-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->d:Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public e()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->c:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->b:Z

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/camera/utils/a;->g(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "local_sp_camera_back_exist"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->b:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->c:Z

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper$2;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper$2;-><init>(Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x40

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->b:Z

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string/jumbo v0, "Q.camera.CameraWrapper"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "check back camera exist, return false"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->b:Z

    .line 90
    .line 91
    return v0
.end method

.method public g(II)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "[getCameraOrientation] cameraId = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", cameraOrientation = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v3, "Q.camera.CameraWrapper"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 83
    .line 84
    .line 85
    iget p1, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/camera/adapter/a;->b()V

    .line 92
    .line 93
    .line 94
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 95
    .line 96
    const/16 v4, 0x10e

    .line 97
    .line 98
    const/16 v5, 0xb4

    .line 99
    .line 100
    const/16 v6, 0x5a

    .line 101
    .line 102
    const/4 v7, -0x1

    .line 103
    if-ne v0, v1, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "is FRONT camera, orientation = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    if-eq p2, v7, :cond_5

    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    if-eq p2, v6, :cond_4

    .line 137
    .line 138
    if-eq p2, v5, :cond_3

    .line 139
    .line 140
    if-eq p2, v4, :cond_2

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iget p2, p2, Lcom/tencent/mobileqq/camera/adapter/a;->m:I

    .line 149
    .line 150
    if-eq p2, v7, :cond_c

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget p1, p1, Lcom/tencent/mobileqq/camera/adapter/a;->m:I

    .line 157
    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "reset FRONT Cam frontCamRotate270 = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iget p2, p2, Lcom/tencent/mobileqq/camera/adapter/a;->l:I

    .line 186
    .line 187
    if-eq p2, v7, :cond_c

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget p1, p1, Lcom/tencent/mobileqq/camera/adapter/a;->l:I

    .line 194
    .line 195
    new-instance p2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "reset FRONT Cam frontCamRotate180 = "

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iget p2, p2, Lcom/tencent/mobileqq/camera/adapter/a;->k:I

    .line 223
    .line 224
    if-eq p2, v7, :cond_c

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget p1, p1, Lcom/tencent/mobileqq/camera/adapter/a;->k:I

    .line 231
    .line 232
    new-instance p2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "reset FRONT Cam frontCamRotate90 = "

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    iget p2, p2, Lcom/tencent/mobileqq/camera/adapter/a;->j:I

    .line 260
    .line 261
    if-eq p2, v7, :cond_c

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget p1, p1, Lcom/tencent/mobileqq/camera/adapter/a;->j:I

    .line 268
    .line 269
    new-instance p2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "reset FRONT Cam frontCamRotate0 = "

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_7

    .line 297
    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, "is BACK camera, orientation = "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    if-eq p2, v7, :cond_b

    .line 320
    .line 321
    if-eqz p2, :cond_b

    .line 322
    .line 323
    if-eq p2, v6, :cond_a

    .line 324
    .line 325
    if-eq p2, v5, :cond_9

    .line 326
    .line 327
    if-eq p2, v4, :cond_8

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    iget p2, p2, Lcom/tencent/mobileqq/camera/adapter/a;->q:I

    .line 336
    .line 337
    if-eq p2, v7, :cond_c

    .line 338
    .line 339
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iget p1, p1, Lcom/tencent/mobileqq/camera/adapter/a;->q:I

    .line 344
    .line 345
    new-instance p2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v0, "reset BACK Cam backCamRotate270 = "

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    iget p2, p2, Lcom/tencent/mobileqq/camera/adapter/a;->p:I

    .line 372
    .line 373
    if-eq p2, v7, :cond_c

    .line 374
    .line 375
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iget p1, p1, Lcom/tencent/mobileqq/camera/adapter/a;->p:I

    .line 380
    .line 381
    new-instance p2, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v0, "reset BACK Cam backCamRotate180 = "

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    iget p2, p2, Lcom/tencent/mobileqq/camera/adapter/a;->o:I

    .line 408
    .line 409
    if-eq p2, v7, :cond_c

    .line 410
    .line 411
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    iget p1, p1, Lcom/tencent/mobileqq/camera/adapter/a;->o:I

    .line 416
    .line 417
    new-instance p2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v0, "reset BACK Cam backCamRotate90 = "

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_0

    .line 439
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    iget p2, p2, Lcom/tencent/mobileqq/camera/adapter/a;->n:I

    .line 444
    .line 445
    if-eq p2, v7, :cond_c

    .line 446
    .line 447
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    iget p1, p1, Lcom/tencent/mobileqq/camera/adapter/a;->n:I

    .line 452
    .line 453
    new-instance p2, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string/jumbo v0, "reset BACK Cam backCamRotate0 = "

    .line 459
    .line 460
    .line 461
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_c
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 475
    .line 476
    .line 477
    move-result p2

    .line 478
    if-eqz p2, :cond_d

    .line 479
    .line 480
    new-instance p2, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v0, "return orientation = "

    .line 486
    .line 487
    .line 488
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :cond_d
    return p1
.end method

.method public i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x17

    .line 24
    .line 25
    return v0
.end method

.method public j()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->e:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    const-string/jumbo v2, "Q.camera.CameraWrapper"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v0, v1, :cond_2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "[getNumberOfCameras] sNumberOfCameras = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget v1, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->e:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->e:I

    .line 63
    .line 64
    return v0

    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/camera/utils/a;->g(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "local_sp_camera_num"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x1

    .line 81
    const/4 v6, 0x0

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ge v0, v5, :cond_5

    .line 89
    .line 90
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string/jumbo v1, "event_camera_num_less_two"

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->report(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->a:Z

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    iput-boolean v5, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->a:Z

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper$1;

    .line 108
    .line 109
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper$1;-><init>(Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;Landroid/content/SharedPreferences;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x40

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static {v1, v0, v4, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move v0, v3

    .line 119
    :cond_5
    :goto_0
    sput v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->e:I

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    new-array v1, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v4, "getNumberOfCameras, return "

    .line 130
    .line 131
    .line 132
    aput-object v4, v1, v6

    .line 133
    .line 134
    sget v4, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->e:I

    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    aput-object v4, v1, v5

    .line 141
    .line 142
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    return v0
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/camera/adapter/a;->c()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lcom/tencent/mobileqq/camera/adapter/a;->f:Z

    .line 35
    .line 36
    return v0
.end method

.method public l()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/camera/adapter/a;->d()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lcom/tencent/mobileqq/camera/adapter/a;->r:Z

    .line 35
    .line 36
    return v0
.end method

.method public m()Z
    .locals 12

    .line 1
    const-string/jumbo v0, "\\."

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "[isSysVersionValid] ENTER sysCamerOn="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-boolean v3, v3, Lcom/tencent/mobileqq/camera/adapter/a;->c:Z

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " sysMinVersion="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Lcom/tencent/mobileqq/camera/adapter/a;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, " sysMaxVersion="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lcom/tencent/mobileqq/camera/adapter/a;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, " currVersion="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v3, "Q.camera.CameraWrapper"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/camera/adapter/a;->f()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-boolean v1, v1, Lcom/tencent/mobileqq/camera/adapter/a;->c:Z

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v1, v1, Lcom/tencent/mobileqq/camera/adapter/a;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v4, v4, Lcom/tencent/mobileqq/camera/adapter/a;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const/4 v0, 0x0

    .line 150
    :goto_0
    if-eqz v0, :cond_b

    .line 151
    .line 152
    array-length v5, v1

    .line 153
    const/4 v6, 0x3

    .line 154
    if-ne v5, v6, :cond_b

    .line 155
    .line 156
    array-length v5, v4

    .line 157
    if-ne v5, v6, :cond_b

    .line 158
    .line 159
    aget-object v5, v1, v3

    .line 160
    .line 161
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/4 v7, 0x1

    .line 166
    aget-object v8, v1, v7

    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    aget-object v1, v1, v2

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    aget-object v9, v0, v3

    .line 179
    .line 180
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    aget-object v10, v0, v7

    .line 185
    .line 186
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    array-length v11, v0

    .line 191
    if-ne v11, v6, :cond_3

    .line 192
    .line 193
    aget-object v0, v0, v2

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_1

    .line 200
    :cond_3
    move v0, v3

    .line 201
    :goto_1
    aget-object v6, v4, v3

    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    aget-object v11, v4, v7

    .line 208
    .line 209
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    aget-object v2, v4, v2

    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    if-gt v9, v5, :cond_6

    .line 220
    .line 221
    if-ne v9, v5, :cond_4

    .line 222
    .line 223
    if-gt v10, v8, :cond_6

    .line 224
    .line 225
    :cond_4
    if-ne v5, v9, :cond_5

    .line 226
    .line 227
    if-ne v8, v10, :cond_5

    .line 228
    .line 229
    if-lt v0, v1, :cond_5

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    move v1, v3

    .line 233
    goto :goto_3

    .line 234
    :cond_6
    :goto_2
    move v1, v7

    .line 235
    :goto_3
    if-lt v9, v6, :cond_9

    .line 236
    .line 237
    if-ne v9, v6, :cond_7

    .line 238
    .line 239
    if-lt v10, v11, :cond_9

    .line 240
    .line 241
    :cond_7
    if-ne v6, v9, :cond_8

    .line 242
    .line 243
    if-ne v11, v10, :cond_8

    .line 244
    .line 245
    if-gt v0, v2, :cond_8

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    move v0, v3

    .line 249
    goto :goto_5

    .line 250
    :cond_9
    :goto_4
    move v0, v7

    .line 251
    :goto_5
    if-eqz v1, :cond_a

    .line 252
    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    move v3, v7

    .line 256
    :cond_a
    return v3

    .line 257
    :catch_0
    move-exception v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 259
    .line 260
    .line 261
    :cond_b
    return v3
.end method

.method public n(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/camera/utils/a;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/camera/adapter/a;->g(Landroid/content/SharedPreferences;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
