.class public Lcom/tencent/qqcamerakit/capture/camera/CameraControl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;
.implements Landroid/hardware/Camera$PreviewCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static I:Ljava/lang/String;

.field private static J:Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

.field static final synthetic K:Z


# instance fields
.field private C:Lcom/tencent/qqcamerakit/capture/d;

.field private D:[B

.field private E:[B

.field private F:Lcom/tencent/qqcamerakit/capture/d;

.field private G:[I

.field private H:Lcom/tencent/qqcamerakit/capture/b;

.field private d:Z

.field public e:Z

.field private f:Landroid/hardware/Camera;

.field public h:I

.field public i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x33b2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x2a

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
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->K:Z

    .line 25
    .line 26
    const-string/jumbo v0, "CameraControl"

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->h:I

    .line 21
    .line 22
    return-void
.end method

.method private a([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private b(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->D:[B

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    array-length v2, v2

    .line 11
    if-eq v2, p1, :cond_2

    .line 12
    .line 13
    :cond_1
    new-array v2, p1, [B

    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->D:[B

    .line 16
    .line 17
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->E:[B

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    if-eq v2, p1, :cond_7

    .line 23
    .line 24
    :cond_3
    new-array v2, p1, [B

    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->E:[B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->D:[B

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    array-length v2, v2

    .line 34
    if-eq v2, p1, :cond_5

    .line 35
    .line 36
    :cond_4
    new-array v2, p1, [B

    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->D:[B

    .line 39
    .line 40
    :cond_5
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->E:[B

    .line 41
    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    array-length v2, v2

    .line 45
    if-eq v2, p1, :cond_7

    .line 46
    .line 47
    :cond_6
    new-array v2, p1, [B

    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->E:[B
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    :cond_7
    :goto_0
    return v1

    .line 52
    :catch_1
    move-exception v2

    .line 53
    sget-object v3, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 54
    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "allocateFrame failed , size:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, ", "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    aput-object p1, v1, v0

    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    invoke-static {v3, p1, v1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return v0
.end method

.method private d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqcamerakit/capture/camerastrategy/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method private e()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "checkCameraDisabled, "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/c;->d()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "device_policy"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/app/admin/DevicePolicyManager;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return v0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v2

    .line 38
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 50
    return v0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, ""

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string/jumbo p0, "CAMERA_OPEN_POLICY_DISABLED"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string/jumbo p0, "CAMERA_OPEN_GET_PARAM"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string/jumbo p0, "CAMERA_OPEN_FAILED"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string/jumbo p0, "CAMERA_OPEN_COUNT_ZERO"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const-string/jumbo p0, "CAMERA_OPEN_USED_AV"

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method private g(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->g()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->b()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->c()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, -0x1

    .line 35
    :goto_0
    return p1
.end method

.method private j()I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "huawei"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "RLI-AN00"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, "RLI-N29"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "TAH-AN00"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const-string/jumbo v1, "TAH-N29"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    :cond_0
    move v0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, v2

    .line 59
    :goto_0
    const/4 v1, 0x2

    .line 60
    const/16 v4, 0x5a

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v5, 0x1d

    .line 67
    .line 68
    if-lt v0, v5, :cond_8

    .line 69
    .line 70
    :cond_2
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iget v5, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->h:I

    .line 76
    .line 77
    invoke-static {v5, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/c;->d()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string/jumbo v6, "window"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Landroid/view/WindowManager;

    .line 92
    .line 93
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Landroid/view/Display;->getRotation()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    if-eq v5, v3, :cond_6

    .line 104
    .line 105
    if-eq v5, v1, :cond_4

    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    if-eq v5, v6, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/16 v4, 0x10e

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const/16 v4, 0xb4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move v4, v2

    .line 118
    :cond_6
    :goto_1
    iget v5, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 119
    .line 120
    if-ne v5, v3, :cond_7

    .line 121
    .line 122
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 123
    .line 124
    add-int/2addr v0, v4

    .line 125
    rem-int/lit16 v0, v0, 0x168

    .line 126
    .line 127
    rsub-int v0, v0, 0x168

    .line 128
    .line 129
    rem-int/lit16 v4, v0, 0x168

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 133
    .line 134
    sub-int/2addr v0, v4

    .line 135
    add-int/lit16 v0, v0, 0x168

    .line 136
    .line 137
    rem-int/lit16 v4, v0, 0x168

    .line 138
    .line 139
    :cond_8
    :goto_2
    iget v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->h:I

    .line 140
    .line 141
    if-ne v0, v3, :cond_a

    .line 142
    .line 143
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/qqcamerakit/capture/camerastrategy/b;->b(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    sget-object v5, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v5}, Lcom/tencent/qqcamerakit/capture/camerastrategy/b;->d(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    if-eqz v5, :cond_c

    .line 158
    .line 159
    :cond_9
    add-int/lit16 v4, v4, 0xb4

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_a
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/qqcamerakit/capture/camerastrategy/b;->b(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    add-int/lit16 v4, v4, 0xb4

    .line 171
    .line 172
    :cond_b
    move v5, v2

    .line 173
    :cond_c
    :goto_3
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_d

    .line 178
    .line 179
    sget-object v6, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 180
    .line 181
    new-array v3, v3, [Ljava/lang/Object;

    .line 182
    .line 183
    new-instance v7, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, "setDisplayOrientation degrees="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v8, " blackPhone = "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, " rom_black = "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    aput-object v0, v3, v2

    .line 220
    .line 221
    invoke-static {v6, v1, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    return v4
.end method

.method public static l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->J:Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->J:Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->J:Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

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
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->J:Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    .line 25
    .line 26
    return-object v0
.end method

.method private o()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->m:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v1, v0

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    const/high16 v2, 0x41000000    # 8.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->C:Lcom/tencent/qqcamerakit/capture/d;

    .line 15
    .line 16
    iget v3, v2, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 17
    .line 18
    iget v2, v2, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 19
    .line 20
    mul-int/2addr v3, v2

    .line 21
    int-to-float v2, v3

    .line 22
    mul-float/2addr v2, v1

    .line 23
    float-to-int v2, v2

    .line 24
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    new-array v4, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "startPreview getPreviewBufferSize:bitpixel="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, " byteNum="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, " bufSize="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    aput-object v0, v4, v1

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-static {v3, v0, v4}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return v2
.end method


# virtual methods
.method public A()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->j()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->B(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public B(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->K:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 39
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "setDisplayOrientation error, "

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public C(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/camera/a;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->i()Landroid/hardware/Camera$Parameters;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoom()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, p1

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->L(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_2
    return v1
.end method

.method public D(Ljava/lang/String;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->K:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_3
    const/4 v0, 0x1

    .line 48
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v2

    .line 55
    sget-object v3, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->i()Landroid/hardware/Camera$Parameters;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x2

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 82
    .line 83
    new-array v6, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, "setParamsFocusMode getFocusMode="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    aput-object v7, v6, v1

    .line 104
    .line 105
    invoke-static {v4, v5, v6}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    if-eqz v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    return v0

    .line 117
    :cond_6
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3, p1}, Lcom/tencent/qqcamerakit/capture/camera/a;->k(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->x(Landroid/hardware/Camera$Parameters;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    move v2, v1

    .line 136
    :goto_2
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 143
    .line 144
    new-array v0, v0, [Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, "setParamsFocusMode support="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, " success="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, " setTo="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    aput-object p1, v0, v1

    .line 183
    .line 184
    invoke-static {v4, v5, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    return v2
.end method

.method public E()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->K:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->i()Landroid/hardware/Camera$Parameters;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 55
    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v4, "[@] setParamsPreviewFormat[failed]getCameraParameters=null"

    .line 59
    .line 60
    .line 61
    aput-object v4, v1, v3

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return v3

    .line 67
    :cond_4
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v5, 0x11

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Lcom/tencent/qqcamerakit/capture/camera/a;->l(I)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const-string/jumbo v6, "[@] setParamsPreviewFormat:success="

    .line 78
    .line 79
    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 83
    .line 84
    .line 85
    iput v5, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->m:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->x(Landroid/hardware/Camera$Parameters;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 98
    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, ", isSupportPreviewFormat=NV21 ok"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    aput-object v5, v1, v3

    .line 123
    .line 124
    invoke-static {v4, v2, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    return v0

    .line 128
    :cond_6
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const v5, 0x32315659

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lcom/tencent/qqcamerakit/capture/camera/a;->l(I)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 142
    .line 143
    .line 144
    iput v5, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->m:I

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->x(Landroid/hardware/Camera$Parameters;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 157
    .line 158
    new-array v1, v1, [Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "isSupportPreviewFormat=YV12 OK"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    aput-object v5, v1, v3

    .line 182
    .line 183
    invoke-static {v4, v2, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    return v0

    .line 187
    :cond_8
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/16 v5, 0x14

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Lcom/tencent/qqcamerakit/capture/camera/a;->l(I)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_a

    .line 198
    .line 199
    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 200
    .line 201
    .line 202
    iput v5, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->m:I

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->x(Landroid/hardware/Camera$Parameters;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_9

    .line 213
    .line 214
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 215
    .line 216
    new-array v1, v1, [Ljava/lang/Object;

    .line 217
    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, "isSupportPreviewFormat=YUY2 OK"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    aput-object v5, v1, v3

    .line 240
    .line 241
    invoke-static {v4, v2, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    return v0

    .line 245
    :cond_a
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const/4 v5, 0x4

    .line 250
    invoke-virtual {v4, v5}, Lcom/tencent/qqcamerakit/capture/camera/a;->l(I)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_c

    .line 255
    .line 256
    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 257
    .line 258
    .line 259
    iput v5, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->m:I

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->x(Landroid/hardware/Camera$Parameters;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_b

    .line 270
    .line 271
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 272
    .line 273
    new-array v1, v1, [Ljava/lang/Object;

    .line 274
    .line 275
    new-instance v5, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v6, "isSupportPreviewFormat=RGB_565 OK"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    aput-object v5, v1, v3

    .line 297
    .line 298
    invoke-static {v4, v2, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    return v0

    .line 302
    :cond_c
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const/16 v5, 0x100

    .line 307
    .line 308
    invoke-virtual {v4, v5}, Lcom/tencent/qqcamerakit/capture/camera/a;->l(I)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_e

    .line 313
    .line 314
    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 315
    .line 316
    .line 317
    iput v5, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->m:I

    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->x(Landroid/hardware/Camera$Parameters;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_d

    .line 328
    .line 329
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 330
    .line 331
    new-array v1, v1, [Ljava/lang/Object;

    .line 332
    .line 333
    new-instance v5, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v6, "isSupportPreviewFormat=JPEG OK"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    aput-object v5, v1, v3

    .line 355
    .line 356
    invoke-static {v4, v2, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    return v0

    .line 360
    :cond_e
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const/16 v5, 0x10

    .line 365
    .line 366
    invoke-virtual {v4, v5}, Lcom/tencent/qqcamerakit/capture/camera/a;->l(I)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_10

    .line 371
    .line 372
    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 373
    .line 374
    .line 375
    iput v5, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->m:I

    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->x(Landroid/hardware/Camera$Parameters;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_f

    .line 386
    .line 387
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 388
    .line 389
    new-array v1, v1, [Ljava/lang/Object;

    .line 390
    .line 391
    new-instance v5, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v6, "isSupportPreviewFormat=NV16 OK"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    aput-object v5, v1, v3

    .line 413
    .line 414
    invoke-static {v4, v2, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_f
    return v0

    .line 418
    :cond_10
    return v3
.end method

.method public F(Lcom/tencent/qqcamerakit/capture/d;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->K:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->i()Landroid/hardware/Camera$Parameters;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 55
    .line 56
    new-array v0, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v2, "setParamsPreviewSize failed, getCameraParameters = null"

    .line 59
    .line 60
    .line 61
    aput-object v2, v0, v3

    .line 62
    .line 63
    invoke-static {p1, v1, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return v3

    .line 67
    :cond_4
    :try_start_0
    iget v4, p1, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 68
    .line 69
    iget v5, p1, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 70
    .line 71
    invoke-virtual {v0, v4, v5}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->C:Lcom/tencent/qqcamerakit/capture/d;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->x(Landroid/hardware/Camera$Parameters;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 87
    .line 88
    new-array v5, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "setParamsPreviewSize, result = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, ", size = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    aput-object p1, v5, v3

    .line 118
    .line 119
    invoke-static {v4, v1, v5}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    :cond_5
    return v0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v1, "setParamsPreviewSize"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    return v3
.end method

.method public G(Lcom/tencent/qqcamerakit/capture/b;Z)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :try_start_0
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->H:Lcom/tencent/qqcamerakit/capture/b;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->o()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->b(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->D:[B

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->E:[B

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :goto_0
    return v1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return v2
.end method

.method public H(I)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->K:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->i()Landroid/hardware/Camera$Parameters;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 48
    .line 49
    new-array v0, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v3, "setPreviewFps failed, getCameraParameters null"

    .line 52
    .line 53
    .line 54
    aput-object v3, v0, v1

    .line 55
    .line 56
    invoke-static {p1, v2, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    invoke-static {p1}, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->a(I)[I

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    array-length v3, p1

    .line 67
    const/4 v4, 0x2

    .line 68
    if-ge v3, v4, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    sget-object v3, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v5, 0x5

    .line 80
    new-array v5, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v6, "setPreviewFps[low fps="

    .line 83
    .line 84
    .line 85
    aput-object v6, v5, v1

    .line 86
    .line 87
    aget v6, p1, v1

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    aput-object v6, v5, v2

    .line 94
    .line 95
    const-string/jumbo v6, " high fps="

    .line 96
    .line 97
    .line 98
    aput-object v6, v5, v4

    .line 99
    .line 100
    aget v6, p1, v2

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v7, 0x3

    .line 107
    aput-object v6, v5, v7

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    const-string/jumbo v7, "]"

    .line 111
    .line 112
    .line 113
    aput-object v7, v5, v6

    .line 114
    .line 115
    invoke-static {v3, v4, v5}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :try_start_0
    aget v3, p1, v1

    .line 119
    .line 120
    aget v4, p1, v2

    .line 121
    .line 122
    invoke-virtual {v0, v3, v4}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->G:[I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->x(Landroid/hardware/Camera$Parameters;)Z

    .line 128
    .line 129
    .line 130
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    return p1

    .line 132
    :catch_0
    move-exception p1

    .line 133
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v3, "setPreviewFps, setPreviewFps error, "

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return v1

    .line 142
    :cond_6
    :goto_1
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 143
    .line 144
    new-array v0, v2, [Ljava/lang/Object;

    .line 145
    .line 146
    const-string/jumbo v3, "setPreviewFps, getFpsRange null"

    .line 147
    .line 148
    .line 149
    aput-object v3, v0, v1

    .line 150
    .line 151
    invoke-static {p1, v2, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return v1
.end method

.method public I(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->e:Z

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 43
    .line 44
    new-array v0, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v2, "[setPreviewTexture] mIsPreviewing true"

    .line 47
    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {p1, v1, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return v3

    .line 56
    :cond_3
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :catch_0
    move-exception p1

    .line 61
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, "[setPreviewTexture] exp: "

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    return v1
.end method

.method public J(Lcom/tencent/qqcamerakit/capture/d;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->i()Landroid/hardware/Camera$Parameters;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 40
    .line 41
    new-array v0, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v2, "setRawPictureSize failed, getCameraParameters = null"

    .line 44
    .line 45
    .line 46
    aput-object v2, v0, v3

    .line 47
    .line 48
    invoke-static {p1, v1, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v3

    .line 52
    :cond_2
    :try_start_0
    iget v4, p1, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 53
    .line 54
    iget v5, p1, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 55
    .line 56
    invoke-virtual {v0, v4, v5}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->F:Lcom/tencent/qqcamerakit/capture/d;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->x(Landroid/hardware/Camera$Parameters;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 72
    .line 73
    new-array v5, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "setRawPictureSize, result = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, ", size = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    aput-object p1, v5, v3

    .line 103
    .line 104
    invoke-static {v4, v1, v5}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    :cond_3
    return v0

    .line 108
    :catch_0
    move-exception p1

    .line 109
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v1, "setParamsPictureSize"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return v3
.end method

.method public K()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->r()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->D(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "auto"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->D(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->c(Landroid/hardware/Camera$AutoFocusCallback;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return v0

    .line 56
    :cond_1
    const/4 v0, 0x1

    .line 57
    return v0
.end method

.method public L(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->K:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/camera/a;->m()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->i()Landroid/hardware/Camera$Parameters;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-gez p1, :cond_4

    .line 62
    .line 63
    move p1, v1

    .line 64
    :cond_4
    if-le p1, v2, :cond_5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move v2, p1

    .line 68
    :goto_1
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->x(Landroid/hardware/Camera$Parameters;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_6
    return v1
.end method

.method public M()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string/jumbo v4, "startFaceDetection"

    .line 36
    .line 37
    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {v1, v3, v2}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumDetectedFaces()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/hardware/Camera;->startFaceDetection()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public N()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->e:Z

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->e:Z

    .line 40
    .line 41
    sget v0, Lcom/tencent/qqcamerakit/capture/a;->E:I

    .line 42
    .line 43
    if-lez v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->M()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :cond_3
    return v3

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    return v1
.end method

.method public O()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->H:Lcom/tencent/qqcamerakit/capture/b;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->e:Z

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    return v3

    .line 39
    :cond_2
    :try_start_0
    iput-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->e:Z

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    :catch_0
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :catch_1
    return v2
.end method

.method public P(Lcom/tencent/qqcamerakit/capture/CameraHandler$c;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 32
    .line 33
    new-array v0, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "[takePicture]mCamera "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v0, v4

    .line 54
    .line 55
    invoke-static {p1, v1, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->enableShutterSound(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    sget-object v5, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 65
    .line 66
    new-array v1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v6, "[takePicture]enableShutterSound error, "

    .line 69
    .line 70
    .line 71
    aput-object v6, v1, v4

    .line 72
    .line 73
    aput-object v0, v1, v3

    .line 74
    .line 75
    invoke-static {v5, v3, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    :try_start_1
    iput-boolean v4, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->e:Z

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;

    .line 83
    .line 84
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$1;-><init>(Lcom/tencent/qqcamerakit/capture/camera/CameraControl;Lcom/tencent/qqcamerakit/capture/CameraHandler$c;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, v2, v2, v1}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->takePicture(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception p1

    .line 92
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v1, ""

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method public Q(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->K:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/camera/a;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->i()Landroid/hardware/Camera$Parameters;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const-string/jumbo p1, "torch"

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const-string/jumbo p1, "off"

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->x(Landroid/hardware/Camera$Parameters;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_4
    const/4 p1, 0x0

    .line 71
    return p1
.end method

.method public c(Landroid/hardware/Camera$AutoFocusCallback;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->e:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    move-object p1, p0

    .line 50
    :cond_2
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :catch_0
    :cond_3
    :goto_0
    return v1
.end method

.method public h()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->h:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 32
    .line 33
    .line 34
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "return orientation = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    aput-object v3, v2, v4

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v1, v3, v2}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return v0
.end method

.method public i()Landroid/hardware/Camera$Parameters;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/hardware/Camera$Parameters;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qqcamerakit/common/e;->c(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "continuous-picture"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public m()Lcom/tencent/qqcamerakit/capture/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqcamerakit/capture/d;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->F:Lcom/tencent/qqcamerakit/capture/d;

    .line 21
    .line 22
    return-object v0
.end method

.method public n()Lcom/tencent/qqcamerakit/capture/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqcamerakit/capture/d;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->C:Lcom/tencent/qqcamerakit/capture/d;

    .line 21
    .line 22
    return-object v0
.end method

.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v4, 0x15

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
    aput-object p0, v5, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    aput-object p2, v5, v3

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    sget-object p2, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 40
    .line 41
    new-array v0, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "[onAutoFocus]success "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v0, v1

    .line 62
    .line 63
    invoke-static {p2, v3, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->k()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->D(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->H:Lcom/tencent/qqcamerakit/capture/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqcamerakit/capture/b;->onPreviewFrame([BLandroid/hardware/Camera;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->a([B)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->m:I

    .line 25
    .line 26
    return v0
.end method

.method public q()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->G:[I

    .line 21
    .line 22
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "[@] getRecordingFocusMode: Build.MANUFACTURER="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "VERSION.SDK_INT="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v0, v2, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "samsung"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const-string/jumbo v0, "continuous-picture"

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string/jumbo v0, "continuous-video"

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v0
.end method

.method public s(I)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->d:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 36
    .line 37
    new-array v0, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "openCamera: Camera is opened, Camera object:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, v3

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 p1, 0x6

    .line 65
    return p1

    .line 66
    :cond_2
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->h()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 79
    .line 80
    new-array v0, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v2, "openCamera failed, hasCameras = false"

    .line 83
    .line 84
    .line 85
    aput-object v2, v0, v3

    .line 86
    .line 87
    invoke-static {p1, v1, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return v1

    .line 91
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->e()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 104
    .line 105
    new-array v0, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v2, "openCamera failed, camera disable"

    .line 108
    .line 109
    .line 110
    aput-object v2, v0, v3

    .line 111
    .line 112
    invoke-static {p1, v1, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    const/4 p1, 0x5

    .line 116
    return p1

    .line 117
    :cond_6
    move v0, v3

    .line 118
    move v4, v0

    .line 119
    :goto_0
    const/16 v5, 0xa

    .line 120
    .line 121
    if-ge v0, v5, :cond_a

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 130
    .line 131
    new-array v6, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, "openCamera: currentCount = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    aput-object v7, v6, v3

    .line 152
    .line 153
    invoke-static {v4, v1, v6}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    :try_start_0
    iput p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->i:I

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->g(I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    iput v4, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->h:I

    .line 163
    .line 164
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->open(I)Landroid/hardware/Camera;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    move v4, v3

    .line 171
    goto :goto_1

    .line 172
    :catch_0
    move-exception v4

    .line 173
    const/4 v6, 0x0

    .line 174
    iput-object v6, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 175
    .line 176
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_8

    .line 183
    .line 184
    sget-object v6, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v8, "openCamera failed, currentCount ="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v6, v1, v7, v4}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    if-ge v0, v5, :cond_9

    .line 208
    .line 209
    const-wide/16 v4, 0x12c

    .line 210
    .line 211
    :try_start_1
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    .line 213
    .line 214
    :catch_1
    :cond_9
    const/4 v4, 0x3

    .line 215
    goto :goto_0

    .line 216
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 217
    .line 218
    if-nez p1, :cond_c

    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 227
    .line 228
    new-array v0, v2, [Ljava/lang/Object;

    .line 229
    .line 230
    const-string/jumbo v2, "openCamera failed, mCamera = null"

    .line 231
    .line 232
    .line 233
    aput-object v2, v0, v3

    .line 234
    .line 235
    invoke-static {p1, v1, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    return v4

    .line 239
    :cond_c
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Lcom/tencent/qqcamerakit/capture/camera/a;->a(Landroid/hardware/Camera;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_e

    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_d

    .line 256
    .line 257
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 258
    .line 259
    new-array v0, v2, [Ljava/lang/Object;

    .line 260
    .line 261
    const-string/jumbo v2, "openCamera failed, bindCamera = false"

    .line 262
    .line 263
    .line 264
    aput-object v2, v0, v3

    .line 265
    .line 266
    invoke-static {p1, v1, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    const/4 p1, 0x4

    .line 270
    return p1

    .line 271
    :cond_e
    iput-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->d:Z

    .line 272
    .line 273
    return v3
.end method

.method public t()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->H:Lcom/tencent/qqcamerakit/capture/b;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v4, "release camera"

    .line 33
    .line 34
    .line 35
    aput-object v4, v3, v2

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v1, v4, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->d:Z

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/a;->d()Lcom/tencent/qqcamerakit/capture/camera/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/qqcamerakit/capture/camera/a;->n()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    iput v1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->m:I

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->G:[I

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->C:Lcom/tencent/qqcamerakit/capture/d;

    .line 69
    .line 70
    iput-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->d:Z

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->u()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :catch_0
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->D:[B

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->E:[B

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v3, "releasePreviewFrameBuffer"

    .line 35
    .line 36
    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v0, v2, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public v(Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/tencent/qqcamerakit/capture/c$a;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x25

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 33
    .line 34
    new-array v4, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v5, "[handleMessage]SET_FOCUS_MODE_REQUEST_FOCUS"

    .line 37
    .line 38
    .line 39
    aput-object v5, v4, v1

    .line 40
    .line 41
    invoke-static {v0, v2, v4}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->i()Landroid/hardware/Camera$Parameters;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 61
    .line 62
    new-array v5, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "[handleMessage] focus area = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    aput-object v6, v5, v1

    .line 83
    .line 84
    invoke-static {v4, v2, v5}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string/jumbo v1, "auto"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v2, Landroid/hardware/Camera$Area;

    .line 99
    .line 100
    const/16 v4, 0x3e8

    .line 101
    .line 102
    invoke-direct {v2, p1, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-lez p1, :cond_3

    .line 116
    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Landroid/hardware/Camera$Area;

    .line 125
    .line 126
    new-instance v2, Landroid/graphics/Rect;

    .line 127
    .line 128
    invoke-direct {v2, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v2, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance p2, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$a;

    .line 154
    .line 155
    invoke-direct {p2, p0, p3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl$a;-><init>(Lcom/tencent/qqcamerakit/capture/camera/CameraControl;Lcom/tencent/qqcamerakit/capture/c$a;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->c(Landroid/hardware/Camera$AutoFocusCallback;)Z

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public w(Lcom/tencent/qqcamerakit/capture/CameraHandler$a;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->i()Landroid/hardware/Camera$Parameters;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 40
    .line 41
    new-array v0, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v1, "setParamsPreviewFormat failed, getCameraParameters = null"

    .line 44
    .line 45
    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    invoke-static {p1, v2, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v3

    .line 52
    :cond_2
    iget v4, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->e:Lcom/tencent/qqcamerakit/capture/d;

    .line 58
    .line 59
    iget v5, v4, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 60
    .line 61
    iget v4, v4, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 62
    .line 63
    invoke-virtual {v0, v5, v4}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 64
    .line 65
    .line 66
    iget v4, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->c:I

    .line 67
    .line 68
    iget v5, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->d:I

    .line 69
    .line 70
    invoke-virtual {v0, v4, v5}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 71
    .line 72
    .line 73
    iget-boolean v4, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->f:Z

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    iget-object v4, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->g:Lcom/tencent/qqcamerakit/capture/d;

    .line 78
    .line 79
    iget v5, v4, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 80
    .line 81
    iget v4, v4, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 82
    .line 83
    invoke-virtual {v0, v5, v4}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->x(Landroid/hardware/Camera$Parameters;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget v4, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->b:I

    .line 93
    .line 94
    iput v4, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->m:I

    .line 95
    .line 96
    iget-object v4, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->e:Lcom/tencent/qqcamerakit/capture/d;

    .line 97
    .line 98
    iput-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->C:Lcom/tencent/qqcamerakit/capture/d;

    .line 99
    .line 100
    new-array v2, v2, [I

    .line 101
    .line 102
    iget v4, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->c:I

    .line 103
    .line 104
    aput v4, v2, v3

    .line 105
    .line 106
    iget v3, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->d:I

    .line 107
    .line 108
    aput v3, v2, v1

    .line 109
    .line 110
    iput-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->G:[I

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->g:Lcom/tencent/qqcamerakit/capture/d;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->F:Lcom/tencent/qqcamerakit/capture/d;

    .line 115
    .line 116
    :cond_4
    return v0
.end method

.method public x(Landroid/hardware/Camera$Parameters;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->K:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    const/4 v1, 0x1

    .line 44
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f:Landroid/hardware/Camera;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    sget-object v2, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 52
    .line 53
    new-array v3, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v2, v1, p1, v3}, Lcom/tencent/qqcamerakit/common/e;->c(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return v0
.end method

.method public y()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->k()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->D(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "auto"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->D(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->c(Landroid/hardware/Camera$AutoFocusCallback;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return v0

    .line 56
    :cond_1
    const/4 v0, 0x1

    .line 57
    return v0
.end method

.method public z(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I:Ljava/lang/String;

    .line 33
    .line 34
    new-array v3, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "[setDefaultFocusMode] "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v3, v1

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-static {v0, v4, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->k()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->D(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const-string/jumbo p1, "auto"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->D(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->c(Landroid/hardware/Camera$AutoFocusCallback;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    return v1

    .line 97
    :cond_3
    return v2
.end method
