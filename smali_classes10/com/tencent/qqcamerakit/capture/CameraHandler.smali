.class public Lcom/tencent/qqcamerakit/capture/CameraHandler;
.super Landroid/os/Handler;
.source "P"

# interfaces
.implements Lcom/tencent/qqcamerakit/capture/camera2/b$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqcamerakit/capture/CameraHandler$c;,
        Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;,
        Lcom/tencent/qqcamerakit/capture/CameraHandler$b;,
        Lcom/tencent/qqcamerakit/capture/CameraHandler$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqcamerakit/capture/CameraHandler$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqcamerakit/capture/CameraHandler$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/qqcamerakit/capture/CameraObservable;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqcamerakit/capture/CameraHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/CameraHandler;->e:Ljava/util/Map;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/CameraHandler;->f:Ljava/util/Map;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public varargs a(IILjava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/CameraHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 31
    .line 32
    aput-object p3, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/CameraHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "Timeout waiting "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "ms for "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    add-long/2addr v0, p1

    .line 64
    :try_start_0
    new-instance v2, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v2, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    iget-object v3, v2, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->b:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :try_start_1
    iget-object v2, v2, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v2, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 80
    .line 81
    .line 82
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    cmp-long p1, p1, v0

    .line 88
    .line 89
    if-gtz p1, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 101
    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    cmp-long p1, p1, v0

    .line 106
    .line 107
    if-gtz p1, :cond_2

    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v3, Lcom/tencent/qqcamerakit/capture/CameraHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget v3, v2, Landroid/os/Message;->what:I

    const/4 v5, 0x6

    const-string/jumbo v7, ""

    const-string/jumbo v8, "CameraHandler"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v9, :cond_3b

    if-eq v3, v4, :cond_39

    const/4 v14, 0x4

    const-string/jumbo v15, "set autoFocus fail"

    const-string/jumbo v11, "#"

    const/4 v12, 0x3

    const/4 v13, -0x1

    if-eq v3, v12, :cond_2d

    const/16 v6, 0xc9

    if-eq v3, v6, :cond_2b

    const/16 v6, 0x12d

    const-string/jumbo v12, "take picture error"

    if-eq v3, v6, :cond_26

    const/16 v6, 0x191

    if-eq v3, v6, :cond_23

    const/16 v6, 0x2bd

    if-eq v3, v6, :cond_22

    const/16 v6, 0x3ed

    const/16 v16, 0x0

    if-eq v3, v6, :cond_19

    const/16 v6, 0x3f2

    if-eq v3, v6, :cond_16

    const/16 v6, 0x3fd

    if-eq v3, v6, :cond_14

    const/16 v6, 0x41a

    if-eq v3, v6, :cond_12

    const/16 v6, 0x259

    if-eq v3, v6, :cond_11

    const/16 v6, 0x25a

    if-eq v3, v6, :cond_10

    const/16 v6, 0x410

    if-eq v3, v6, :cond_f

    const/16 v6, 0x411

    if-eq v3, v6, :cond_e

    const/16 v6, 0x438

    if-eq v3, v6, :cond_d

    const/16 v6, 0x439

    if-eq v3, v6, :cond_c

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    goto/16 :goto_5

    .line 3
    :pswitch_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v3, v9, [Ljava/lang/Object;

    const-string/jumbo v5, "[handleMessage]CAMERA2_START_VIDEO"

    aput-object v5, v3, v10

    .line 4
    invoke-static {v8, v4, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->q0()V

    goto/16 :goto_5

    .line 6
    :pswitch_1
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->o0()V

    goto/16 :goto_5

    .line 7
    :pswitch_2
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;

    .line 8
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->z(Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;)V

    goto/16 :goto_5

    .line 9
    :pswitch_3
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->E()V

    goto/16 :goto_5

    .line 10
    :pswitch_4
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    .line 11
    aget-object v4, v3, v10

    check-cast v4, Landroid/graphics/SurfaceTexture;

    .line 12
    aget-object v3, v3, v9

    if-eqz v3, :cond_2

    .line 13
    move-object/from16 v16, v3

    check-cast v16, Lcom/tencent/qqcamerakit/capture/b;

    :cond_2
    move-object/from16 v3, v16

    .line 14
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->B0(Landroid/graphics/SurfaceTexture;Lcom/tencent/qqcamerakit/capture/b;)V

    goto/16 :goto_5

    .line 15
    :pswitch_5
    iget v3, v2, Landroid/os/Message;->arg1:I

    .line 16
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v4

    iget v6, v2, Landroid/os/Message;->arg2:I

    if-eqz v6, :cond_3

    move v6, v9

    goto :goto_0

    :cond_3
    move v6, v10

    :goto_0
    invoke-virtual {v4, v3, v6, v1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->f0(IZLcom/tencent/qqcamerakit/capture/camera2/b$j;)I

    move-result v3

    if-ne v3, v5, :cond_4

    new-array v3, v9, [Ljava/lang/Object;

    const-string/jumbo v4, "Camera2 is opening!"

    aput-object v4, v3, v10

    .line 17
    invoke-static {v8, v9, v3}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v9, v10, v7, v4}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    :cond_4
    if-eqz v3, :cond_3f

    .line 20
    :try_start_1
    iget-object v4, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    .line 21
    invoke-static {v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v10, [Ljava/lang/Object;

    .line 22
    invoke-virtual {v4, v9, v3, v5, v6}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 23
    :pswitch_6
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v3

    if-eqz v3, :cond_5

    new-array v3, v9, [Ljava/lang/Object;

    const-string/jumbo v5, "PREVIEW_STOP"

    aput-object v5, v3, v10

    .line 24
    invoke-static {v8, v4, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    :cond_5
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->O()Z

    move-result v3

    if-nez v3, :cond_3f

    .line 26
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "stop preview failed"

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v14, v13, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 27
    :pswitch_7
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v3

    if-eqz v3, :cond_6

    new-array v3, v9, [Ljava/lang/Object;

    const-string/jumbo v5, "PREVIEW_START"

    aput-object v5, v3, v10

    .line 28
    invoke-static {v8, v4, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    :cond_6
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->N()Z

    move-result v3

    if-nez v3, :cond_7

    .line 30
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "start preview failed"

    new-array v5, v10, [Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-virtual {v3, v6, v13, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    :cond_7
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    new-array v4, v10, [Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-virtual {v3, v5, v10, v7, v4}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 32
    :pswitch_8
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v3

    if-eqz v3, :cond_8

    new-array v3, v9, [Ljava/lang/Object;

    const-string/jumbo v5, "PREVIEW_SET_CALLBACK"

    aput-object v5, v3, v10

    .line 33
    invoke-static {v8, v4, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    :cond_8
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/qqcamerakit/capture/b;

    .line 35
    iget v5, v2, Landroid/os/Message;->arg1:I

    if-lez v5, :cond_9

    move v5, v9

    goto :goto_1

    :cond_9
    move v5, v10

    .line 36
    :goto_1
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v6

    invoke-virtual {v6, v3, v5}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->G(Lcom/tencent/qqcamerakit/capture/b;Z)Z

    move-result v3

    if-nez v3, :cond_3f

    .line 37
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v5, "set preview callback failed"

    new-array v6, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v13, v5, v6}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 38
    :pswitch_9
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v3

    if-eqz v3, :cond_a

    new-array v3, v9, [Ljava/lang/Object;

    const-string/jumbo v5, "[handleMessage]SET_FOCUS_MODE_RECORDING"

    aput-object v5, v3, v10

    .line 39
    invoke-static {v8, v4, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    :cond_a
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->K()Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 41
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    new-array v4, v10, [Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-virtual {v3, v5, v13, v15, v4}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 42
    :pswitch_a
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;

    .line 43
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v4

    iget-object v5, v3, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->h:Landroid/graphics/Rect;

    iget-object v6, v3, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->i:Landroid/graphics/Rect;

    iget-object v3, v3, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->g:Lcom/tencent/qqcamerakit/capture/c$a;

    invoke-virtual {v4, v5, v6, v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->v(Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/tencent/qqcamerakit/capture/c$a;)V

    goto/16 :goto_5

    .line 44
    :pswitch_b
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v3

    if-eqz v3, :cond_b

    new-array v3, v9, [Ljava/lang/Object;

    const-string/jumbo v5, "[handleMessage]SET_FOCUS_MODE_DEFAULT"

    aput-object v5, v3, v10

    .line 45
    invoke-static {v8, v4, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    :cond_b
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->y()Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 47
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    new-array v4, v10, [Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-virtual {v3, v5, v13, v15, v4}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 48
    :cond_c
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->m0()V

    goto/16 :goto_5

    .line 49
    :cond_d
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v3

    iget v4, v2, Landroid/os/Message;->arg1:I

    iget-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/qqcamerakit/capture/camera2/b;->l0(IJ)V

    goto/16 :goto_5

    .line 50
    :cond_e
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v3

    iget v4, v2, Landroid/os/Message;->arg1:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Lcom/tencent/qqcamerakit/capture/camera2/b;->x0(F)V

    goto/16 :goto_5

    .line 51
    :cond_f
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v3

    iget v4, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v4}, Lcom/tencent/qqcamerakit/capture/camera2/b;->r0(I)V

    goto/16 :goto_5

    .line 52
    :cond_10
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v3

    iget v4, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v4}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->L(I)Z

    goto/16 :goto_5

    .line 53
    :cond_11
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v3

    iget v4, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v4}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->C(I)Z

    goto/16 :goto_5

    .line 54
    :cond_12
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v3

    iget v4, v2, Landroid/os/Message;->arg1:I

    if-ne v4, v9, :cond_13

    move v10, v9

    :cond_13
    invoke-virtual {v3, v10}, Lcom/tencent/qqcamerakit/capture/camera2/b;->n0(Z)V

    goto/16 :goto_5

    .line 55
    :cond_14
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v3

    if-eqz v3, :cond_15

    new-array v3, v9, [Ljava/lang/Object;

    const-string/jumbo v5, "[handleMessage]CAMERA2_STOP_VIDEO"

    aput-object v5, v3, v10

    .line 56
    invoke-static {v8, v4, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    :cond_15
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->D0()V

    goto/16 :goto_5

    .line 58
    :cond_16
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v3

    if-eqz v3, :cond_17

    new-array v3, v9, [Ljava/lang/Object;

    const-string/jumbo v5, "[handleMessage]CAMERA2_PICTURE_TAKE"

    aput-object v5, v3, v10

    .line 59
    invoke-static {v8, v4, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    :cond_17
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 61
    iget-object v5, v3, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->a:Ljava/lang/String;

    if-nez v5, :cond_18

    .line 62
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v13, v12, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 64
    :cond_18
    :try_start_2
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->E0(Lcom/tencent/qqcamerakit/capture/CameraHandler$c;)V

    goto/16 :goto_5

    .line 65
    :cond_19
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    .line 66
    aget-object v5, v3, v10

    check-cast v5, Lcom/tencent/qqcamerakit/capture/d;

    .line 67
    aget-object v6, v3, v9

    check-cast v6, Lcom/tencent/qqcamerakit/capture/d;

    .line 68
    aget-object v12, v3, v4

    check-cast v12, Lcom/tencent/qqcamerakit/capture/d;

    const/4 v15, 0x3

    .line 69
    aget-object v15, v3, v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 70
    aget-object v3, v3, v14

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 71
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v14

    .line 72
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/tencent/qqcamerakit/capture/camera2/b;->U:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v11

    if-eqz v11, :cond_1a

    new-array v11, v9, [Ljava/lang/Object;

    .line 74
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "CAMERA2_SET_PARAMS, viewSize:"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " wantedPreviewSize:"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " wantedPictureSize:"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "focusmode"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v10

    const/4 v9, 0x2

    invoke-static {v8, v9, v11}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    :cond_1a
    iget-object v9, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->f:Ljava/util/Map;

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;

    if-nez v9, :cond_1b

    .line 76
    new-instance v9, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;

    invoke-direct {v9}, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;-><init>()V

    .line 77
    iget-object v11, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->f:Ljava/util/Map;

    invoke-interface {v11, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_1b
    invoke-virtual {v14, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->p0(I)V

    .line 79
    iget-object v3, v9, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_20

    .line 80
    invoke-static {v5, v6, v12}, Lcom/tencent/qqcamerakit/capture/camerastrategy/f;->b(Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;)[Lcom/tencent/qqcamerakit/capture/d;

    move-result-object v3

    if-eqz v3, :cond_1c

    .line 81
    array-length v4, v3

    const/4 v6, 0x2

    if-lt v4, v6, :cond_1c

    .line 82
    aget-object v16, v3, v10

    const/4 v4, 0x1

    .line 83
    aget-object v3, v3, v4

    move-object v4, v3

    move-object/from16 v3, v16

    goto :goto_2

    :cond_1c
    move-object/from16 v3, v16

    move-object v4, v3

    .line 84
    :goto_2
    new-instance v6, Lcom/tencent/qqcamerakit/capture/d;

    iget v11, v5, Lcom/tencent/qqcamerakit/capture/d;->a:I

    iget v12, v5, Lcom/tencent/qqcamerakit/capture/d;->b:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v12, v5, Lcom/tencent/qqcamerakit/capture/d;->a:I

    iget v5, v5, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 85
    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-direct {v6, v11, v5}, Lcom/tencent/qqcamerakit/capture/d;-><init>(II)V

    .line 86
    invoke-virtual {v14, v6}, Lcom/tencent/qqcamerakit/capture/camera2/b;->k0(Lcom/tencent/qqcamerakit/capture/d;)Lcom/tencent/qqcamerakit/capture/d;

    move-result-object v5

    .line 87
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->t0(Lcom/tencent/qqcamerakit/capture/d;)Z

    move-result v6

    if-nez v6, :cond_1d

    .line 88
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "[Camera2]setCamera2 previewSize error!"

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v6, 0x15

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v6, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 90
    :cond_1d
    :try_start_3
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/tencent/qqcamerakit/capture/camera2/b;->v0(Lcom/tencent/qqcamerakit/capture/d;)Z

    move-result v6

    if-nez v6, :cond_1e

    .line 91
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "[Camera2]setCamera2 pictureSize error!"

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v6, 0x16

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v6, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 93
    :cond_1e
    :try_start_4
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v6

    invoke-virtual {v6, v15}, Lcom/tencent/qqcamerakit/capture/camera2/b;->s0(I)Z

    move-result v6

    if-nez v6, :cond_1f

    .line 94
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "[Camera2]setCamera2 fps error!"

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v6, 0x17

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v6, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 96
    :cond_1f
    :try_start_5
    iput-object v3, v9, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;->b:Lcom/tencent/qqcamerakit/capture/d;

    .line 97
    iput-object v4, v9, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;->c:Lcom/tencent/qqcamerakit/capture/d;

    .line 98
    iput-object v5, v9, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;->d:Lcom/tencent/qqcamerakit/capture/d;

    .line 99
    iget-object v3, v9, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    goto :goto_3

    .line 100
    :cond_20
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/tencent/qqcamerakit/capture/camera2/b;->i0(Lcom/tencent/qqcamerakit/capture/CameraHandler$b;)Z

    move-result v3

    if-nez v3, :cond_21

    .line 101
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "[Camera2]setCamera2ParamOnce error!"

    new-array v5, v10, [Ljava/lang/Object;

    const/4 v6, -0x1

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v6, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 103
    :cond_21
    :goto_3
    :try_start_6
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->T()Lcom/tencent/qqcamerakit/capture/d;

    move-result-object v3

    .line 104
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/qqcamerakit/capture/camera2/b;->O()Lcom/tencent/qqcamerakit/capture/d;

    move-result-object v4

    .line 105
    iget-object v5, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const/4 v6, 0x2

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v3, v9, v10

    const/4 v3, 0x1

    aput-object v4, v9, v3

    invoke-virtual {v5, v6, v10, v7, v9}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 106
    :cond_22
    iget v3, v2, Landroid/os/Message;->arg1:I

    .line 107
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->B(I)Z

    goto/16 :goto_5

    .line 108
    :cond_23
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "[handleMessage]FLASH_LIGHT_SWITCH"

    aput-object v3, v4, v10

    const/4 v3, 0x2

    .line 109
    invoke-static {v8, v3, v4}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    :cond_24
    iget v3, v2, Landroid/os/Message;->arg1:I

    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ne v3, v5, :cond_25

    .line 111
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->Q(Z)Z

    move-result v3

    if-nez v3, :cond_3f

    .line 112
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v5, "turn on flash light failed"

    new-array v6, v10, [Ljava/lang/Object;

    const/4 v7, -0x1

    invoke-virtual {v3, v4, v7, v5, v6}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_25
    const/4 v5, 0x2

    if-ne v3, v5, :cond_3f

    .line 113
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->Q(Z)Z

    move-result v3

    if-nez v3, :cond_3f

    .line 114
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v5, "turn off flash light failed"

    new-array v6, v10, [Ljava/lang/Object;

    const/4 v7, -0x1

    invoke-virtual {v3, v4, v7, v5, v6}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 115
    :cond_26
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "handleMessage, PICTURE_TAKE"

    aput-object v3, v4, v10

    const/4 v3, 0x2

    .line 116
    invoke-static {v8, v3, v4}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    :cond_27
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 118
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v4

    .line 119
    iget-boolean v5, v4, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->e:Z

    if-nez v5, :cond_29

    .line 120
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "[takePicture]Camera is not previewing..."

    aput-object v3, v4, v10

    const/4 v3, 0x2

    .line 121
    invoke-static {v8, v3, v4}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 122
    :cond_28
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 123
    :cond_29
    :try_start_7
    iget-object v5, v3, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->a:Ljava/lang/String;

    if-nez v5, :cond_2a

    .line 124
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    new-array v4, v10, [Ljava/lang/Object;

    const/4 v5, -0x1

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v5, v12, v4}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 125
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 126
    :cond_2a
    :try_start_8
    invoke-virtual {v4, v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->P(Lcom/tencent/qqcamerakit/capture/CameraHandler$c;)V

    goto/16 :goto_5

    .line 127
    :cond_2b
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "PREVIEW_SET_SURFACE"

    aput-object v3, v4, v10

    const/4 v3, 0x2

    .line 128
    invoke-static {v8, v3, v4}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    :cond_2c
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/SurfaceTexture;

    .line 130
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->I(Landroid/graphics/SurfaceTexture;)Z

    move-result v3

    if-nez v3, :cond_3f

    .line 131
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "set preview texture failed"

    new-array v5, v10, [Ljava/lang/Object;

    const/4 v6, -0x1

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v6, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 132
    :cond_2d
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    .line 133
    aget-object v4, v3, v10

    check-cast v4, Lcom/tencent/qqcamerakit/capture/d;

    const/4 v5, 0x1

    .line 134
    aget-object v6, v3, v5

    check-cast v6, Lcom/tencent/qqcamerakit/capture/d;

    const/4 v5, 0x2

    .line 135
    aget-object v9, v3, v5

    check-cast v9, Lcom/tencent/qqcamerakit/capture/d;

    const/4 v5, 0x3

    .line 136
    aget-object v12, v3, v5

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 137
    aget-object v3, v3, v14

    check-cast v3, Ljava/lang/String;

    .line 138
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v12

    .line 139
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v12, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->h:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 140
    iget-object v13, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->e:Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;

    if-nez v13, :cond_2e

    .line 141
    new-instance v13, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;

    invoke-direct {v13}, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;-><init>()V

    .line 142
    iget-object v14, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->e:Ljava/util/Map;

    invoke-interface {v14, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    :cond_2e
    iget-object v11, v13, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-nez v11, :cond_34

    .line 144
    invoke-virtual {v12}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->E()Z

    move-result v11

    if-nez v11, :cond_2f

    .line 145
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "set preview format failed"

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v6, 0x14

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v6, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 146
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 147
    :cond_2f
    :try_start_9
    invoke-static {v4, v6, v9}, Lcom/tencent/qqcamerakit/capture/camerastrategy/f;->b(Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;)[Lcom/tencent/qqcamerakit/capture/d;

    move-result-object v4

    .line 148
    aget-object v6, v4, v10

    .line 149
    invoke-virtual {v12, v6}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->F(Lcom/tencent/qqcamerakit/capture/d;)Z

    move-result v6

    if-nez v6, :cond_30

    .line 150
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "set preview size failed"

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v6, 0x15

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v6, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 151
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    :cond_30
    const/4 v6, 0x1

    .line 152
    :try_start_a
    aget-object v4, v4, v6

    .line 153
    invoke-virtual {v12, v4}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->J(Lcom/tencent/qqcamerakit/capture/d;)Z

    move-result v4

    if-nez v4, :cond_31

    .line 154
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "set pic size failed"

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v6, 0x16

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v6, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 155
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 156
    :cond_31
    :try_start_b
    invoke-virtual {v12, v5}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->H(I)Z

    move-result v4

    if-nez v4, :cond_32

    .line 157
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "set preview fps failed"

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v6, 0x17

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v6, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 158
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 159
    :cond_32
    :try_start_c
    invoke-virtual {v12}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->p()I

    move-result v4

    iput v4, v13, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->b:I

    .line 160
    invoke-virtual {v12}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->n()Lcom/tencent/qqcamerakit/capture/d;

    move-result-object v4

    iput-object v4, v13, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->e:Lcom/tencent/qqcamerakit/capture/d;

    .line 161
    invoke-virtual {v12}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->m()Lcom/tencent/qqcamerakit/capture/d;

    move-result-object v4

    if-eqz v4, :cond_33

    .line 162
    iput-object v4, v13, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->g:Lcom/tencent/qqcamerakit/capture/d;

    const/4 v4, 0x1

    .line 163
    iput-boolean v4, v13, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->f:Z

    .line 164
    :cond_33
    invoke-virtual {v12}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->q()[I

    move-result-object v4

    .line 165
    aget v5, v4, v10

    iput v5, v13, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->c:I

    const/4 v5, 0x1

    .line 166
    aget v4, v4, v5

    iput v4, v13, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->d:I

    .line 167
    iget-object v4, v13, Lcom/tencent/qqcamerakit/capture/CameraHandler$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    goto :goto_4

    .line 168
    :cond_34
    invoke-virtual {v12, v13}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->w(Lcom/tencent/qqcamerakit/capture/CameraHandler$a;)Z

    move-result v4

    if-nez v4, :cond_35

    .line 169
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "set Camera Params failed"

    new-array v5, v10, [Ljava/lang/Object;

    const/4 v6, -0x1

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v6, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 170
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 171
    :cond_35
    :try_start_d
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v4

    if-eqz v4, :cond_36

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v4, "Set camera param by cache params"

    aput-object v4, v5, v10

    const/4 v4, 0x2

    .line 172
    invoke-static {v8, v4, v5}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 173
    :cond_36
    :goto_4
    iget v4, v12, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->i:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_37

    .line 174
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->z(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_37

    .line 175
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    new-array v4, v10, [Ljava/lang/Object;

    const/16 v5, 0x18

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v5, v15, v4}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 176
    :cond_37
    invoke-virtual {v12}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->A()Z

    move-result v3

    if-nez v3, :cond_38

    .line 177
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "set display orientation failed"

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v6, 0x19

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v6, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 178
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 179
    :cond_38
    :try_start_e
    invoke-virtual {v12}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->q()[I

    move-result-object v3

    .line 180
    invoke-virtual {v12}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->p()I

    move-result v4

    .line 181
    invoke-virtual {v12}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->n()Lcom/tencent/qqcamerakit/capture/d;

    move-result-object v5

    .line 182
    iget-object v6, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v5, v9, v10

    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v9, v5

    const/4 v4, 0x2

    aput-object v3, v9, v4

    .line 184
    invoke-virtual {v6, v4, v10, v7, v9}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 185
    :cond_39
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "[handleMessage]RELEASE"

    aput-object v3, v4, v10

    const/4 v3, 0x2

    .line 186
    invoke-static {v8, v3, v4}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 187
    :cond_3a
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->t()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const-wide/16 v3, 0x32

    .line 188
    :try_start_f
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 189
    :catch_0
    :try_start_10
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "camera destory"

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v6, 0x9

    invoke-virtual {v3, v6, v10, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 190
    :cond_3b
    iget v3, v2, Landroid/os/Message;->arg1:I

    .line 191
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->s(I)I

    move-result v3

    if-ne v3, v5, :cond_3c

    .line 192
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    new-array v4, v10, [Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v10, v7, v4}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 193
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    :cond_3c
    if-eqz v3, :cond_3d

    .line 194
    :try_start_11
    iget-object v4, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    .line 195
    invoke-static {v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->f(I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v10, [Ljava/lang/Object;

    const/4 v7, 0x1

    .line 196
    invoke-virtual {v4, v7, v3, v5, v6}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 197
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 198
    :cond_3d
    :try_start_12
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->A()Z

    move-result v3

    if-nez v3, :cond_3e

    .line 199
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    const-string/jumbo v4, "setDisplayOrientation error"

    new-array v5, v10, [Ljava/lang/Object;

    const/4 v6, 0x7

    const/4 v7, 0x1

    invoke-virtual {v3, v7, v6, v4, v5}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 200
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 201
    :cond_3e
    :try_start_13
    iget-object v3, v1, Lcom/tencent/qqcamerakit/capture/CameraHandler;->d:Lcom/tencent/qqcamerakit/capture/CameraObservable;

    new-array v4, v10, [Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v10, v7, v4}, Lcom/tencent/qqcamerakit/capture/CameraObservable;->b(IILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 202
    :cond_3f
    :goto_5
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v3, v0

    const/4 v4, 0x1

    .line 203
    :try_start_14
    invoke-static {v8, v4, v8, v3}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_5

    :goto_6
    return-void

    .line 204
    :goto_7
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a(Landroid/os/Message;)V

    .line 205
    throw v3

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xcb
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3e9
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x406
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
