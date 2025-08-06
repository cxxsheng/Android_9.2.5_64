.class public abstract Lcom/tencent/av/opengl/effects/j;
.super Lcom/tencent/av/opengl/effects/l;
.source "P"

# interfaces
.implements Lcom/tencent/av/opengl/effects/i;


# static fields
.field private static S:Z


# instance fields
.field protected Q:Landroid/content/Context;

.field private R:Lcom/tencent/avcore/camera/observe/CameraObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/opengl/effects/j$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/av/opengl/effects/j$a;-><init>(Lcom/tencent/av/opengl/effects/j;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/j;->R:Lcom/tencent/avcore/camera/observe/CameraObserver;

    .line 10
    .line 11
    return-void
.end method

.method public static D()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;->isSupported()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/f;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public static E()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    const-string/jumbo v1, "MI 5"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public static F(IJ)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/opengl/effects/j;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->J()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "isUserEffectFace error  osVersion:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo p1, "EffectRenderWrapper"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    const-wide/32 v0, 0x40000000

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/av/opengl/effects/k;->a(IJJ)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static G()Z
    .locals 8

    .line 1
    sget-boolean v0, Lcom/tencent/av/opengl/effects/j;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Llv/a;->a()Llv/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Llv/a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sput-boolean v1, Lcom/tencent/av/opengl/effects/j;->S:Z

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/av/opengl/effects/j;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v3

    .line 30
    :cond_2
    const/4 v2, 0x4

    .line 31
    const-wide/32 v4, 0x155cc0

    .line 32
    .line 33
    .line 34
    const-wide/32 v6, 0x40000000

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4, v5, v6, v7}, Lcom/tencent/av/opengl/effects/k;->a(IJJ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    const-wide/32 v4, 0x124f80

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v4, v5, v6, v7}, Lcom/tencent/av/opengl/effects/k;->a(IJJ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    move v2, v1

    .line 58
    :goto_1
    if-nez v2, :cond_5

    .line 59
    .line 60
    return v3

    .line 61
    :cond_5
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0}, Llv/a;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "isUserEffectFace| model in black list.modle="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ":"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "EffectRenderWrapper"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v3

    .line 109
    :cond_6
    sput-boolean v1, Lcom/tencent/av/opengl/effects/j;->S:Z

    .line 110
    .line 111
    return v1
.end method

.method public static H()Z
    .locals 5

    .line 1
    const-wide/32 v0, 0x124f80

    .line 2
    .line 3
    .line 4
    const-wide/32 v2, 0x40000000

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    invoke-static {v4, v0, v1, v2, v3}, Lcom/tencent/av/opengl/effects/k;->a(IJJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private I(Lcom/tencent/avcore/camera/data/c;[B[B[BSS)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 6
    .line 7
    int-to-short v8, v1

    .line 8
    iget v1, v0, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 9
    .line 10
    int-to-short v9, v1

    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    move/from16 v7, p6

    .line 22
    .line 23
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/av/opengl/effects/j;->B([B[B[BSSSS)[B

    .line 24
    .line 25
    .line 26
    move-result-object v21

    .line 27
    iget-object v1, v0, Lcom/tencent/avcore/camera/data/c;->l:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/av/utils/p;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/av/utils/p;->h()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget-object v11, v0, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 41
    .line 42
    iget v12, v0, Lcom/tencent/avcore/camera/data/c;->d:I

    .line 43
    .line 44
    iget v13, v0, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 45
    .line 46
    iget v14, v0, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 47
    .line 48
    iget v15, v0, Lcom/tencent/avcore/camera/data/c;->e:I

    .line 49
    .line 50
    iget v1, v0, Lcom/tencent/avcore/camera/data/c;->f:I

    .line 51
    .line 52
    iget-wide v2, v0, Lcom/tencent/avcore/camera/data/c;->i:J

    .line 53
    .line 54
    iget-boolean v4, v0, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/effects/j;->C()[F

    .line 57
    .line 58
    .line 59
    move-result-object v20

    .line 60
    iget v5, v0, Lcom/tencent/avcore/camera/data/c;->m:I

    .line 61
    .line 62
    iget v6, v0, Lcom/tencent/avcore/camera/data/c;->n:I

    .line 63
    .line 64
    iget v7, v0, Lcom/tencent/avcore/camera/data/c;->k:I

    .line 65
    .line 66
    move/from16 v16, v1

    .line 67
    .line 68
    move-wide/from16 v17, v2

    .line 69
    .line 70
    move/from16 v19, v4

    .line 71
    .line 72
    move/from16 v22, v5

    .line 73
    .line 74
    move/from16 v23, v6

    .line 75
    .line 76
    move/from16 v24, v7

    .line 77
    .line 78
    invoke-virtual/range {v10 .. v24}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->sendCameraFrame([BIIIIIJZ[F[BIII)I

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput v1, v0, Lcom/tencent/avcore/camera/data/c;->k:I

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/avcore/camera/data/c;->l()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method


# virtual methods
.method protected abstract B([B[B[BSSSS)[B
.end method

.method protected abstract C()[F
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/effects/l;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/j;->Q:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/j;->R:Lcom/tencent/avcore/camera/observe/CameraObserver;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->addObserver(Ljava/util/Observer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected s(Lcom/tencent/av/opengl/effects/ab;Lcom/tencent/av/opengl/effects/ac;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/av/opengl/effects/ab;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/tencent/av/opengl/effects/ab;->e:Z

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;->c0(Lcom/tencent/av/business/manager/pendant/PendantItem;Z)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setBeautyOrFaceConfig(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object v3, p2, Lcom/tencent/av/opengl/effects/ac;->a:Lcom/tencent/avcore/camera/data/c;

    .line 22
    .line 23
    iget-object v4, p2, Lcom/tencent/av/opengl/effects/ac;->b:[B

    .line 24
    .line 25
    iget-object v5, p2, Lcom/tencent/av/opengl/effects/ac;->c:[B

    .line 26
    .line 27
    iget-object v6, p2, Lcom/tencent/av/opengl/effects/ac;->d:[B

    .line 28
    .line 29
    iget-short v7, p2, Lcom/tencent/av/opengl/effects/ac;->e:S

    .line 30
    .line 31
    iget-short v8, p2, Lcom/tencent/av/opengl/effects/ac;->f:S

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    invoke-direct/range {v2 .. v8}, Lcom/tencent/av/opengl/effects/j;->I(Lcom/tencent/avcore/camera/data/c;[B[B[BSS)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
