.class public Lcom/tencent/avcore/camera/AVCameraMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldx/a;
.implements Lcom/tencent/avcore/camera/callback/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/camera/AVCameraMgr$b;,
        Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/os/Handler;

.field private D:Lcom/tencent/avcore/camera/callback/b;

.field private E:Z

.field private F:Landroid/os/Handler;

.field private G:Lcom/tencent/avcore/camera/observe/a;

.field private final H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private I:Lcom/tencent/avcore/camera/AVCameraMgr$b;

.field private J:I

.field private final d:Landroid/graphics/SurfaceTexture;

.field private final e:Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;

.field f:Z

.field private h:I

.field private i:Landroid/content/Context;

.field private m:Lcom/tencent/avcore/camera/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lex/a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->d:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v0, p0, v4}, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;-><init>(Lcom/tencent/avcore/camera/AVCameraMgr;Lcom/tencent/avcore/camera/AVCameraMgr$a;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->e:Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;

    .line 38
    .line 39
    iput-boolean v3, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->f:Z

    .line 40
    .line 41
    iput v3, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->h:I

    .line 42
    .line 43
    iput-object v4, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->i:Landroid/content/Context;

    .line 44
    .line 45
    iput-object v4, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 46
    .line 47
    iput-object v4, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->C:Landroid/os/Handler;

    .line 48
    .line 49
    iput-object v4, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->D:Lcom/tencent/avcore/camera/callback/b;

    .line 50
    .line 51
    iput-boolean v3, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->E:Z

    .line 52
    .line 53
    iput-object v4, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 54
    .line 55
    iput-object v4, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->G:Lcom/tencent/avcore/camera/observe/a;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->H:Ljava/util/Map;

    .line 64
    .line 65
    iput-object v4, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->I:Lcom/tencent/avcore/camera/AVCameraMgr$b;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v5, "HUAWEI GRA-TL00"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->E:Z

    .line 81
    .line 82
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->i:Landroid/content/Context;

    .line 87
    .line 88
    new-instance p1, Lcom/tencent/avcore/camera/c;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->i:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {p1, v4}, Lcom/tencent/avcore/camera/c;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/avcore/camera/b;->K(Lex/a;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->r()V

    .line 101
    .line 102
    .line 103
    iget p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->h:I

    .line 104
    .line 105
    if-lez p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->i:Landroid/content/Context;

    .line 108
    .line 109
    const-string/jumbo p2, "cameracfg"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "frontCameraRotation"

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    const-string/jumbo v4, "backCameraRotation"

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object v4, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 131
    .line 132
    invoke-virtual {v4, v1, p2}, Lcom/tencent/avcore/camera/b;->L(ZI)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 136
    .line 137
    invoke-virtual {p2, v3, p1}, Lcom/tencent/avcore/camera/b;->L(ZI)V

    .line 138
    .line 139
    .line 140
    :cond_2
    const-string/jumbo p1, "0"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, "1"

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    new-instance p1, Landroid/os/Handler;

    .line 153
    .line 154
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->C:Landroid/os/Handler;

    .line 162
    .line 163
    new-instance p1, Lcom/tencent/avcore/camera/AVCameraMgr$a;

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/avcore/camera/thread/b;->a()Landroid/os/Handler;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {p1, p0, p2}, Lcom/tencent/avcore/camera/AVCameraMgr$a;-><init>(Lcom/tencent/avcore/camera/AVCameraMgr;Landroid/os/Looper;)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 177
    .line 178
    return-void
.end method

.method private A(I)Landroid/graphics/SurfaceTexture;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/b;->c()Lex/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lex/a;->isSupportSurfaceMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->C()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    if-ne p1, v1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->d:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/avcore/camera/data/c;->b(Landroid/graphics/SurfaceTexture;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "CameraUtils"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "getSurfaceTexture, frame is not deal right."

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->d:Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/avcore/camera/data/c;->c(Landroid/graphics/SurfaceTexture;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Lcom/tencent/avcore/camera/b;->N(ILcom/tencent/avcore/camera/callback/c;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "getSurfaceTexture, isUseSurface["

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "], cameraMode["

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "]"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "SurfaceTag"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->d:Landroid/graphics/SurfaceTexture;

    .line 100
    .line 101
    return-object p1
.end method

.method private B()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->A(I)Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method private C()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->J:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private E(JLcom/tencent/avcore/camera/data/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 8
    .line 9
    invoke-virtual {v4}, Lcom/tencent/avcore/camera/b;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string/jumbo v5, "]"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "], seq["

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "CameraUtils"

    .line 20
    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "warning repeat openCamera, mCamera["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v8, v0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 42
    .line 43
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v7, v4}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "openCamera begin, mCamera["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v10, v0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 78
    .line 79
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v7, v4}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct/range {p0 .. p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->w()Lcom/tencent/avcore/camera/observe/a;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v10, 0x3

    .line 103
    new-array v11, v10, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v12, 0x1

    .line 106
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    const/4 v14, 0x0

    .line 111
    aput-object v13, v11, v14

    .line 112
    .line 113
    iget-object v13, v0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/tencent/avcore/camera/b;->x()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    aput-object v13, v11, v12

    .line 124
    .line 125
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    const/4 v15, 0x2

    .line 130
    aput-object v13, v11, v15

    .line 131
    .line 132
    invoke-virtual {v4, v11}, Lcom/tencent/avcore/camera/observe/a;->a([Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v0, Lcom/tencent/avcore/camera/AVCameraMgr;->D:Lcom/tencent/avcore/camera/callback/b;

    .line 136
    .line 137
    if-eqz v4, :cond_1

    .line 138
    .line 139
    invoke-interface {v4}, Lcom/tencent/avcore/camera/callback/b;->a()V

    .line 140
    .line 141
    .line 142
    :cond_1
    iget v4, v3, Lcom/tencent/avcore/camera/data/a;->c:I

    .line 143
    .line 144
    if-lez v4, :cond_2

    .line 145
    .line 146
    iget v11, v3, Lcom/tencent/avcore/camera/data/a;->a:I

    .line 147
    .line 148
    if-lez v11, :cond_2

    .line 149
    .line 150
    iget v3, v3, Lcom/tencent/avcore/camera/data/a;->b:I

    .line 151
    .line 152
    if-lez v3, :cond_2

    .line 153
    .line 154
    sput v11, Lcom/tencent/avcore/camera/b;->u:I

    .line 155
    .line 156
    sput v3, Lcom/tencent/avcore/camera/b;->v:I

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    const/4 v4, -0x1

    .line 160
    :goto_0
    iget-object v3, v0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 161
    .line 162
    invoke-direct/range {p0 .. p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->B()Landroid/graphics/SurfaceTexture;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v3, v1, v2, v11}, Lcom/tencent/avcore/camera/b;->D(JLandroid/graphics/SurfaceTexture;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    const-string/jumbo v11, "OpenCameraRunnable.run"

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v1, v2, v11}, Lcom/tencent/avcore/camera/AVCameraMgr;->L(JLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    if-eqz v3, :cond_4

    .line 179
    .line 180
    sget v11, Lcom/tencent/avcore/camera/b;->z:I

    .line 181
    .line 182
    if-eq v4, v11, :cond_4

    .line 183
    .line 184
    if-lez v4, :cond_4

    .line 185
    .line 186
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/avcore/camera/AVCameraMgr;->p(JI)V

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object v4, v0, Lcom/tencent/avcore/camera/AVCameraMgr;->D:Lcom/tencent/avcore/camera/callback/b;

    .line 190
    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    iget-object v4, v0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/tencent/avcore/camera/c;->b0()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    move v4, v12

    .line 202
    goto :goto_1

    .line 203
    :cond_5
    move v4, v14

    .line 204
    :goto_1
    if-eqz v3, :cond_6

    .line 205
    .line 206
    move v11, v14

    .line 207
    goto :goto_2

    .line 208
    :cond_6
    const/4 v11, -0x3

    .line 209
    :goto_2
    iget-object v13, v0, Lcom/tencent/avcore/camera/AVCameraMgr;->D:Lcom/tencent/avcore/camera/callback/b;

    .line 210
    .line 211
    invoke-interface {v13, v11, v4}, Lcom/tencent/avcore/camera/callback/b;->c(IZ)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move v4, v14

    .line 217
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->w()Lcom/tencent/avcore/camera/observe/a;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    const/4 v13, 0x4

    .line 222
    new-array v13, v13, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    aput-object v16, v13, v14

    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    aput-object v14, v13, v12

    .line 235
    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    aput-object v4, v13, v15

    .line 241
    .line 242
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    aput-object v4, v13, v10

    .line 247
    .line 248
    invoke-virtual {v11, v13}, Lcom/tencent/avcore/camera/observe/a;->a([Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    if-eqz v3, :cond_8

    .line 252
    .line 253
    invoke-direct/range {p0 .. p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->F()V

    .line 254
    .line 255
    .line 256
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v10

    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v12, "openCamera end. result["

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v3, "], cost["

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    sub-long/2addr v10, v8

    .line 281
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v7, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->I:Lcom/tencent/avcore/camera/AVCameraMgr$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/avcore/camera/AVCameraMgr$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tencent/avcore/camera/AVCameraMgr$b;-><init>(Lcom/tencent/avcore/camera/AVCameraMgr;Lcom/tencent/avcore/camera/AVCameraMgr$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->I:Lcom/tencent/avcore/camera/AVCameraMgr$b;

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.mobileqq.qav.camera.availability"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->i:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->I:Lcom/tencent/avcore/camera/AVCameraMgr$b;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private K(III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/avcore/camera/data/a;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/avcore/camera/data/a;-><init>(III)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private L(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "startNoPreviewRunnable["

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
    const-string/jumbo p3, "], seq["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "], noPreview["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->e:Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;

    .line 37
    .line 38
    iget-wide v1, p3, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const-string/jumbo v0, "CameraUtils"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p3}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p3, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->e:Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;

    .line 60
    .line 61
    iput-wide p1, p3, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->d:J

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->C:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->C:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->e:Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;

    .line 71
    .line 72
    const-wide/16 v0, 0x2710

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->f:Z

    .line 79
    .line 80
    return-void
.end method

.method private N(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private O(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 6
    .line 7
    .line 8
    move-result v0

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
    const-string/jumbo v1, "stopNoPreviewRunnable["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "], noPreview["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->e:Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->d:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "CameraUtils"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->f:Z

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->C:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->e:Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private Q(J)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "], seq["

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "CameraUtils"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "switchCamera begin, mCamera["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->w()Lcom/tencent/avcore/camera/observe/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v4, 0x1

    .line 53
    new-array v5, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v6, 0x5

    .line 56
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/4 v7, 0x0

    .line 61
    aput-object v6, v5, v7

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lcom/tencent/avcore/camera/observe/a;->a([Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->B()Landroid/graphics/SurfaceTexture;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, p1, p2, v5}, Lcom/tencent/avcore/camera/b;->Y(JLandroid/graphics/SurfaceTexture;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v0, v7

    .line 80
    :goto_0
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->w()Lcom/tencent/avcore/camera/observe/a;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x2

    .line 85
    new-array v6, v6, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v8, 0x6

    .line 88
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    aput-object v8, v6, v7

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    aput-object v7, v6, v4

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Lcom/tencent/avcore/camera/observe/a;->a([Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "switchCamera end, result["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "], mCamera["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v3, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->I:Lcom/tencent/avcore/camera/AVCameraMgr$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->i:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->I:Lcom/tencent/avcore/camera/AVCameraMgr$b;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic d(Lcom/tencent/avcore/camera/AVCameraMgr;JLcom/tencent/avcore/camera/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/avcore/camera/AVCameraMgr;->E(JLcom/tencent/avcore/camera/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/avcore/camera/AVCameraMgr;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->H:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/avcore/camera/AVCameraMgr;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/avcore/camera/AVCameraMgr;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/avcore/camera/AVCameraMgr;->s(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/tencent/avcore/camera/AVCameraMgr;JII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/avcore/camera/AVCameraMgr;->q(JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tencent/avcore/camera/AVCameraMgr;)Lcom/tencent/avcore/camera/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/avcore/camera/AVCameraMgr;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/avcore/camera/AVCameraMgr;->p(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/tencent/avcore/camera/AVCameraMgr;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/avcore/camera/AVCameraMgr;->Q(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/tencent/avcore/camera/AVCameraMgr;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/avcore/camera/AVCameraMgr;->K(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lcom/tencent/avcore/camera/AVCameraMgr;)Lcom/tencent/avcore/camera/callback/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->D:Lcom/tencent/avcore/camera/callback/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private p(JI)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "changePreviewFpsInSubThread begin, mCamera["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "], seq["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "]"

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
    const-string/jumbo v1, "CameraUtils"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/avcore/camera/b;->O(JI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private q(JII)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "changePreviewSizeInSubThread begin, mCamera["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], seq["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "CameraUtils"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->B()Landroid/graphics/SurfaceTexture;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-wide v3, p1

    .line 52
    move v6, p3

    .line 53
    move v7, p4

    .line 54
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/avcore/camera/b;->G(JLandroid/graphics/SurfaceTexture;II)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move p3, v0

    .line 60
    :goto_0
    const-string/jumbo p4, "changePreviewSizeInSubThread"

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/avcore/camera/AVCameraMgr;->L(JLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-direct {p0, p4}, Lcom/tencent/avcore/camera/AVCameraMgr;->O(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->w()Lcom/tencent/avcore/camera/observe/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x2

    .line 77
    new-array p2, p2, [Ljava/lang/Object;

    .line 78
    .line 79
    const/16 p4, 0x8

    .line 80
    .line 81
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    aput-object p4, p2, v0

    .line 86
    .line 87
    const/4 p4, 0x1

    .line 88
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    aput-object p3, p2, p4

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/tencent/avcore/camera/observe/a;->a([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->h:I

    .line 3
    .line 4
    return-void
.end method

.method private s(JZ)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "closeCamera begin, mCamera["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], seq["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, "CameraUtils"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->w()Lcom/tencent/avcore/camera/observe/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v4, 0x2

    .line 47
    new-array v5, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v8, 0x0

    .line 55
    aput-object v7, v5, v8

    .line 56
    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v9, 0x1

    .line 62
    aput-object v7, v5, v9

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lcom/tencent/avcore/camera/observe/a;->a([Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/tencent/avcore/camera/c;->a(J)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    const-string/jumbo v0, "CloseCameraRunnable.run"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->O(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->D:Lcom/tencent/avcore/camera/callback/b;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-interface {v0, p3}, Lcom/tencent/avcore/camera/callback/b;->b(Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->w()Lcom/tencent/avcore/camera/observe/a;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    new-array v0, v6, [Ljava/lang/Object;

    .line 92
    .line 93
    const/4 v5, 0x4

    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    aput-object v5, v0, v8

    .line 99
    .line 100
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    aput-object v5, v0, v9

    .line 103
    .line 104
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    aput-object v5, v0, v4

    .line 109
    .line 110
    invoke-virtual {p3, v0}, Lcom/tencent/avcore/camera/observe/a;->a([Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->R()V

    .line 114
    .line 115
    .line 116
    new-instance p3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "closeCamera end, mCamera["

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 128
    .line 129
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v3, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private w()Lcom/tencent/avcore/camera/observe/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->G:Lcom/tencent/avcore/camera/observe/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/avcore/camera/observe/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/avcore/camera/observe/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->G:Lcom/tencent/avcore/camera/observe/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->G:Lcom/tencent/avcore/camera/observe/a;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public D(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->J:I

    .line 17
    .line 18
    return-void
.end method

.method public H(Lcom/tencent/avcore/camera/observe/CameraObserver;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->w()Lcom/tencent/avcore/camera/observe/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public I(Lcom/tencent/avcore/camera/callback/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->D:Lcom/tencent/avcore/camera/callback/b;

    .line 18
    .line 19
    return-void
.end method

.method public J(III)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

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
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v4, "HWI-AL00"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "_SP_QAV_CAMERA_OPENED"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v4, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->i:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v3, "KEY_OPENED"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "AVTest. openCamera. hasOpened = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string/jumbo v5, "CameraUtils"

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v4}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->C:Landroid/os/Handler;

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/avcore/camera/AVCameraMgr$2;

    .line 130
    .line 131
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/avcore/camera/AVCameraMgr$2;-><init>(Lcom/tencent/avcore/camera/AVCameraMgr;III)V

    .line 132
    .line 133
    .line 134
    const-wide/16 p1, 0x3e8

    .line 135
    .line 136
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/avcore/camera/AVCameraMgr;->K(III)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/avcore/camera/AVCameraMgr;->K(III)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method

.method public M(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/avcore/camera/b;->x()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v0, "null"

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "closeCamera, extraInfo["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "], isCameraOpened["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "]"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v2, "CameraUtils"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/b;->x()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->N(Z)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public P()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/b;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->G()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    :try_start_0
    const-string/jumbo v0, "finalize"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->O(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->D:Lcom/tencent/avcore/camera/callback/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public n(Lcom/tencent/avcore/camera/observe/CameraObserver;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->w()Lcom/tencent/avcore/camera/observe/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public o(III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v3, v1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/avcore/camera/AVCameraMgr;->G()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/avcore/camera/data/a;

    .line 53
    .line 54
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/avcore/camera/data/a;-><init>(III)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onPreviewData(Lcom/tencent/avcore/camera/data/c;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->D:Lcom/tencent/avcore/camera/callback/b;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "onPreviewData_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v3, p1, Lcom/tencent/avcore/camera/data/c;->j:J

    .line 33
    .line 34
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/avcore/camera/AVCameraMgr;->O(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->E:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v2, p1, Lcom/tencent/avcore/camera/data/c;->j:J

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-wide/16 v2, -0x3fb

    .line 66
    .line 67
    invoke-direct {p0, v2, v3, v1}, Lcom/tencent/avcore/camera/AVCameraMgr;->L(JLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/avcore/camera/callback/c;->onPreviewData(Lcom/tencent/avcore/camera/data/c;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/avcore/camera/data/c;->l()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public rotateCamera()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->h:I

    .line 22
    .line 23
    if-lez v1, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/b;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/avcore/camera/b;->w(Z)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, 0x5a

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Lcom/tencent/avcore/camera/b;->L(ZI)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/camera/b;->w(Z)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/lit8 v0, v0, 0x5a

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v0}, Lcom/tencent/avcore/camera/b;->L(ZI)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method public saveCameraAngle()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->i:Landroid/content/Context;

    .line 18
    .line 19
    const-string/jumbo v1, "cameracfg"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v1, v3}, Lcom/tencent/avcore/camera/b;->w(Z)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v3, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lcom/tencent/avcore/camera/b;->w(Z)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string/jumbo v3, "frontCameraRotation"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "backCameraRotation"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setRotation(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/camera/b;->R(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->F:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/b;->H()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 35
    .line 36
    :cond_2
    const-string/jumbo v0, "dispose"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->O(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->D:Lcom/tencent/avcore/camera/callback/b;

    .line 43
    .line 44
    return-void
.end method

.method public u(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/camera/b;->X(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public v(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/camera/b;->W(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public x()Landroid/hardware/Camera$Parameters;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/hardware/Camera$Parameters;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/b;->i()Landroid/hardware/Camera$Parameters;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public y()Lcom/tencent/avcore/camera/data/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/avcore/camera/data/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/avcore/camera/data/b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/avcore/camera/data/b;-><init>()V

    .line 23
    .line 24
    .line 25
    sget v1, Lcom/tencent/avcore/camera/b;->v:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/avcore/camera/data/b;->f:I

    .line 28
    .line 29
    sget v1, Lcom/tencent/avcore/camera/b;->u:I

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/avcore/camera/data/b;->e:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/avcore/camera/b;->z()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v1, v3

    .line 48
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/avcore/camera/data/b;->a:Z

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->h:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/avcore/camera/data/b;->d:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/avcore/camera/b;->x()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v3

    .line 67
    :goto_1
    iput-boolean v1, v0, Lcom/tencent/avcore/camera/data/b;->b:Z

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/avcore/camera/b;->y()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v2, v3

    .line 81
    :goto_2
    iput-boolean v2, v0, Lcom/tencent/avcore/camera/data/b;->c:Z

    .line 82
    .line 83
    return-object v0
.end method

.method public z()Landroid/graphics/SurfaceTexture;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->A(I)Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/avcore/camera/AVCameraMgr;->m:Lcom/tencent/avcore/camera/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/avcore/camera/b;->h()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "getSurfaceTextureForRender, cameraMode["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "], surfaceTexture["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "SurfaceTag"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-object v0
.end method
