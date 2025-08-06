.class public abstract Lcom/tencent/av/opengl/effects/l;
.super Lcom/tencent/av/opengl/effects/s;
.source "P"


# instance fields
.field private E:J

.field public F:Lcom/tencent/av/opengl/effects/q;

.field protected G:Z

.field protected final H:Lcom/tencent/av/opengl/effects/y;

.field protected final I:Lcom/tencent/av/opengl/effects/ab;

.field protected final J:Lcom/tencent/av/opengl/effects/ac;

.field protected volatile K:Lcom/tencent/avcore/camera/data/c;

.field protected volatile L:Lcom/tencent/avcore/camera/data/c;

.field protected M:J

.field protected N:J

.field private P:Lcom/tencent/av/utils/o;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/s;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x32

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/l;->E:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/av/opengl/effects/l;->G:Z

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/av/opengl/effects/y;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/av/opengl/effects/y;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/l;->H:Lcom/tencent/av/opengl/effects/y;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/av/opengl/effects/ab;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/av/opengl/effects/ab;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/l;->I:Lcom/tencent/av/opengl/effects/ab;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/av/opengl/effects/ac;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/av/opengl/effects/ac;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/l;->J:Lcom/tencent/av/opengl/effects/ac;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/l;->K:Lcom/tencent/avcore/camera/data/c;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/l;->L:Lcom/tencent/avcore/camera/data/c;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/av/utils/o;

    .line 40
    .line 41
    const-string/jumbo v1, "EffectRenderWrapper"

    .line 42
    .line 43
    .line 44
    const-wide/16 v2, 0x7d0

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/av/utils/o;-><init>(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/l;->P:Lcom/tencent/av/utils/o;

    .line 50
    .line 51
    return-void
.end method

.method private p(Lcom/tencent/avcore/camera/data/c;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/l;->K:Lcom/tencent/avcore/camera/data/c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v2, p1, :cond_0

    .line 9
    .line 10
    iput-object v3, p0, Lcom/tencent/av/opengl/effects/l;->K:Lcom/tencent/avcore/camera/data/c;

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/l;->J:Lcom/tencent/av/opengl/effects/ac;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/av/opengl/effects/ac;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/avcore/camera/util/a;->d()Lcom/tencent/avcore/camera/util/a;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x3

    .line 26
    invoke-virtual {v4, v2, v5}, Lcom/tencent/avcore/camera/util/a;->g([BI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, p0, Lcom/tencent/av/opengl/effects/l;->I:Lcom/tencent/av/opengl/effects/ab;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v4}, Lcom/tencent/av/opengl/effects/l;->y(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p1, Lcom/tencent/avcore/camera/data/c;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lcom/tencent/av/utils/p;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/av/utils/p;->n()V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/av/opengl/effects/l;->I:Lcom/tencent/av/opengl/effects/ab;

    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/l;->J:Lcom/tencent/av/opengl/effects/ac;

    .line 48
    .line 49
    invoke-virtual {v5, p1, v6, v3, v7}, Lcom/tencent/av/opengl/effects/q;->p(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;Lcom/tencent/av/opengl/effects/u;Lcom/tencent/av/opengl/effects/ac;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/avcore/camera/data/c;->a()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/av/utils/p;->o()V

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/avcore/camera/util/a;->d()Lcom/tencent/avcore/camera/util/a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v3, v2, v5}, Lcom/tencent/avcore/camera/util/a;->g([BI)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/l;->J:Lcom/tencent/av/opengl/effects/ac;

    .line 69
    .line 70
    iget-object v3, v2, Lcom/tencent/av/opengl/effects/ac;->a:Lcom/tencent/avcore/camera/data/c;

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    iput-object p1, v2, Lcom/tencent/av/opengl/effects/ac;->a:Lcom/tencent/avcore/camera/data/c;

    .line 75
    .line 76
    :cond_4
    iget-object p1, v2, Lcom/tencent/av/opengl/effects/ac;->a:Lcom/tencent/avcore/camera/data/c;

    .line 77
    .line 78
    iput-object v4, p1, Lcom/tencent/avcore/camera/data/c;->l:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/l;->I:Lcom/tencent/av/opengl/effects/ab;

    .line 81
    .line 82
    iget-boolean v4, v3, Lcom/tencent/av/opengl/effects/ab;->g:Z

    .line 83
    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v3, v2}, Lcom/tencent/av/opengl/effects/l;->s(Lcom/tencent/av/opengl/effects/ab;Lcom/tencent/av/opengl/effects/ac;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/avcore/camera/data/c;->l()V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iput-wide v2, p0, Lcom/tencent/av/opengl/effects/l;->M:J

    .line 98
    .line 99
    sub-long v0, v2, v0

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/l;->P:Lcom/tencent/av/utils/o;

    .line 102
    .line 103
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/tencent/av/utils/o;->c(JJ)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method protected A(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/l;->l()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/av/opengl/effects/q;->g(JI)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/opengl/effects/q;->c(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/avcore/camera/data/c;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/l;->H:Lcom/tencent/av/opengl/effects/y;

    .line 9
    .line 10
    iget-object v4, p1, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 11
    .line 12
    iget v5, p1, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 13
    .line 14
    iget v6, p1, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 15
    .line 16
    iget v7, p1, Lcom/tencent/avcore/camera/data/c;->d:I

    .line 17
    .line 18
    iget v8, p1, Lcom/tencent/avcore/camera/data/c;->e:I

    .line 19
    .line 20
    iget-wide v9, p1, Lcom/tencent/avcore/camera/data/c;->h:J

    .line 21
    .line 22
    iget-boolean v11, p1, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 23
    .line 24
    iget-wide v12, p1, Lcom/tencent/avcore/camera/data/c;->j:J

    .line 25
    .line 26
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/av/opengl/effects/y;->a([BIIIIJZJ)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v1

    .line 43
    :goto_0
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/avcore/camera/data/c;->l()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v3, 0x2

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/l;->K:Lcom/tencent/avcore/camera/data/c;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/l;->K:Lcom/tencent/avcore/camera/data/c;

    .line 69
    .line 70
    if-eq v0, p1, :cond_3

    .line 71
    .line 72
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/l;->K:Lcom/tencent/avcore/camera/data/c;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/data/c;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :catchall_0
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/l;->K:Lcom/tencent/avcore/camera/data/c;

    .line 79
    .line 80
    :cond_3
    iget-object v0, p1, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/avcore/camera/util/a;->d()Lcom/tencent/avcore/camera/util/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v3, v1}, Lcom/tencent/avcore/camera/util/a;->f(II)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p1, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/avcore/camera/util/a;->d()Lcom/tencent/avcore/camera/util/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p1, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 100
    .line 101
    invoke-virtual {v0, v1, v3}, Lcom/tencent/avcore/camera/util/a;->g([BI)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/l;->K:Lcom/tencent/avcore/camera/data/c;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "SurfaceTag"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "Effect-init"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method protected j(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto/16 :goto_0

    .line 7
    .line 8
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 20
    .line 21
    int-to-long v2, p1

    .line 22
    div-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/l;->E:J

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/effects/l;->t(Lorg/light/CameraConfig$DeviceCameraOrientation;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/avcore/camera/data/c;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/av/opengl/effects/l;->p(Lcom/tencent/avcore/camera/data/c;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :pswitch_4
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/l;->r()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_5
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/l;->x()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/av/utils/at;->c(Ljava/lang/Object;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/opengl/effects/l;->A(J)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_7
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/l;->n()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/avcore/camera/data/c;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/av/opengl/effects/l;->p(Lcom/tencent/avcore/camera/data/c;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iget-wide v2, p0, Lcom/tencent/av/opengl/effects/l;->M:J

    .line 86
    .line 87
    sub-long v2, v0, v2

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 90
    .line 91
    .line 92
    iget-wide v2, p0, Lcom/tencent/av/opengl/effects/l;->N:J

    .line 93
    .line 94
    sub-long v2, v0, v2

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    iget-wide v4, p0, Lcom/tencent/av/opengl/effects/l;->N:J

    .line 101
    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    cmp-long v4, v4, v6

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    iget-wide v6, p0, Lcom/tencent/av/opengl/effects/l;->E:J

    .line 110
    .line 111
    cmp-long v4, v2, v6

    .line 112
    .line 113
    if-gez v4, :cond_2

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    move v5, v4

    .line 117
    :cond_2
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/l;->N:J

    .line 118
    .line 119
    const-wide/16 v0, 0x7d0

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    iget-wide v6, p0, Lcom/tencent/av/opengl/effects/l;->E:J

    .line 124
    .line 125
    sub-long/2addr v6, v2

    .line 126
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    :cond_3
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 131
    .line 132
    const/16 v3, 0x8

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/l;->L:Lcom/tencent/avcore/camera/data/c;

    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/l;->L:Lcom/tencent/avcore/camera/data/c;

    .line 150
    .line 151
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Lcom/tencent/avcore/camera/data/c;

    .line 154
    .line 155
    if-eq v2, v4, :cond_4

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/l;->L:Lcom/tencent/avcore/camera/data/c;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/avcore/camera/data/c;->l()V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lcom/tencent/avcore/camera/data/c;

    .line 165
    .line 166
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/l;->L:Lcom/tencent/avcore/camera/data/c;

    .line 167
    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 171
    .line 172
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lcom/tencent/avcore/camera/data/c;

    .line 185
    .line 186
    invoke-direct {p0, p1}, Lcom/tencent/av/opengl/effects/l;->p(Lcom/tencent/avcore/camera/data/c;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/av/utils/at;->c(Ljava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/opengl/effects/l;->w(J)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/av/utils/at;->c(Ljava/lang/Object;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/opengl/effects/l;->m(J)V

    .line 207
    .line 208
    .line 209
    :goto_0
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected l()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected m(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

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
    const-string/jumbo v1, "initInGL, isInitial["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/av/opengl/effects/l;->G:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "], loadPtvSo["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-boolean v1, Lcom/tencent/av/opengl/PtuSoLoader;->soloadedPTV:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "], seq["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "EffectRenderWrapper"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/l;->G:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/l;->G:Z

    .line 66
    .line 67
    invoke-super {p0}, Lcom/tencent/av/opengl/effects/s;->h()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/l;->l()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/av/opengl/effects/q;->g(JI)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method protected abstract n()Z
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "EffectRenderWrapper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "release AEFilterManager"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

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
    const-string/jumbo v1, "releaseAEFilterManagerInGL, p["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "EffectRenderWrapper"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/q;->o()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method protected abstract s(Lcom/tencent/av/opengl/effects/ab;Lcom/tencent/av/opengl/effects/ac;)V
.end method

.method protected t(Lorg/light/CameraConfig$DeviceCameraOrientation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/opengl/effects/q;->q(Lorg/light/CameraConfig$DeviceCameraOrientation;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setFPS["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "EffectRenderWrapper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public uninit()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "EffectRenderWrapper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "uninit"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public v(Lcom/tencent/av/avatar/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/opengl/effects/q;->t(Lcom/tencent/av/avatar/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected w(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/l;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/l;->G:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "terminateInGL, seq["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "EffectRenderWrapper"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/opengl/effects/q;->b(J)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-super {p0}, Lcom/tencent/av/opengl/effects/s;->k()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected x()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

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
    const-string/jumbo v1, "unInitInGL, p["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "EffectRenderWrapper"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/q;->u()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method protected abstract y(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;)V
.end method

.method public z(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
