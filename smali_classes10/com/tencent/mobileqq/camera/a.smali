.class public Lcom/tencent/mobileqq/camera/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static g:[Landroid/hardware/Camera$CameraInfo;

.field private static h:Lcom/tencent/mobileqq/camera/a;


# instance fields
.field private final a:I

.field private b:I

.field private c:I

.field private d:I

.field private final e:[Landroid/hardware/Camera$CameraInfo;

.field private f:Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;


# direct methods
.method constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/camera/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/camera/a;->b:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/camera/a;->c:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/camera/a;->d:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->h()Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/camera/a;->f:Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/camera/a;->g:[Landroid/hardware/Camera$CameraInfo;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    array-length v4, v2

    .line 38
    iput v4, p0, Lcom/tencent/mobileqq/camera/a;->a:I

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/camera/a;->e:[Landroid/hardware/Camera$CameraInfo;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/camera/a;->c()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Lcom/tencent/mobileqq/camera/a;->a:I

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const-string/jumbo v5, "Q.camera.CameraHolder"

    .line 54
    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "[CameraHolder] mNumberOfCameras = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    new-array v2, v2, [Landroid/hardware/Camera$CameraInfo;

    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/mobileqq/camera/a;->e:[Landroid/hardware/Camera$CameraInfo;

    .line 82
    .line 83
    move v2, v3

    .line 84
    :goto_0
    iget v4, p0, Lcom/tencent/mobileqq/camera/a;->a:I

    .line 85
    .line 86
    if-ge v2, v4, :cond_3

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/camera/a;->e:[Landroid/hardware/Camera$CameraInfo;

    .line 89
    .line 90
    new-instance v6, Landroid/hardware/Camera$CameraInfo;

    .line 91
    .line 92
    invoke-direct {v6}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    aput-object v6, v4, v2

    .line 96
    .line 97
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/camera/a;->e:[Landroid/hardware/Camera$CameraInfo;

    .line 98
    .line 99
    aget-object v4, v4, v2

    .line 100
    .line 101
    invoke-static {v2, v4}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v4

    .line 106
    const/4 v6, 0x2

    .line 107
    new-array v7, v3, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v5, v6, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    :goto_2
    iget v2, p0, Lcom/tencent/mobileqq/camera/a;->a:I

    .line 116
    .line 117
    if-ge v3, v2, :cond_6

    .line 118
    .line 119
    iget v2, p0, Lcom/tencent/mobileqq/camera/a;->c:I

    .line 120
    .line 121
    if-ne v2, v0, :cond_4

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/camera/a;->e:[Landroid/hardware/Camera$CameraInfo;

    .line 124
    .line 125
    aget-object v2, v2, v3

    .line 126
    .line 127
    iget v2, v2, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 128
    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    iput v3, p0, Lcom/tencent/mobileqq/camera/a;->c:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/camera/a;->d:I

    .line 135
    .line 136
    if-ne v2, v0, :cond_5

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/camera/a;->e:[Landroid/hardware/Camera$CameraInfo;

    .line 139
    .line 140
    aget-object v2, v2, v3

    .line 141
    .line 142
    iget v2, v2, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 143
    .line 144
    if-ne v2, v1, :cond_5

    .line 145
    .line 146
    iput v3, p0, Lcom/tencent/mobileqq/camera/a;->d:I

    .line 147
    .line 148
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    return-void
.end method

.method public static declared-synchronized d()Lcom/tencent/mobileqq/camera/a;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/camera/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/camera/a;->h:Lcom/tencent/mobileqq/camera/a;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/camera/a;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/camera/a;->h:Lcom/tencent/mobileqq/camera/a;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/camera/a;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/mobileqq/camera/a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/tencent/mobileqq/camera/a;->h:Lcom/tencent/mobileqq/camera/a;

    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw v2

    .line 27
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/camera/a;->h:Lcom/tencent/mobileqq/camera/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method


# virtual methods
.method public a()[Landroid/hardware/Camera$CameraInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/camera/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, [Landroid/hardware/Camera$CameraInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/camera/a;->e:[Landroid/hardware/Camera$CameraInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/camera/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->h()Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/camera/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->h()Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->j()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method
