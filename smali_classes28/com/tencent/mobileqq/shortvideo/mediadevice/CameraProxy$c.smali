.class Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;
.super Landroid/os/Handler;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private c(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/hardware/Camera$AutoFocusCallback;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "CameraProxy"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "[handleMessage]SET_FOCUS_MODE_REQUEST_FOCUS"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "[handleMessage] focus area = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const-string/jumbo v1, "auto"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroid/hardware/Camera$Area;

    .line 66
    .line 67
    const/16 v3, 0x3e8

    .line 68
    .line 69
    invoke-direct {v2, p1, v3}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lez p1, :cond_2

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Landroid/hardware/Camera$Area;

    .line 93
    .line 94
    new-instance v2, Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-direct {v2, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2, v3}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    if-nez p3, :cond_4

    .line 118
    .line 119
    new-instance p3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c$a;

    .line 120
    .line 121
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c$a;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->j(Landroid/hardware/Camera$AutoFocusCallback;)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[@] getDefaultFocusMode: Build.MANUFACTURER="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "VERSION.SDK_INT="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "CameraProxy"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "samsung"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "continuous-picture"

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public b()Ljava/lang/String;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[@] getRecordingFocusMode: Build.MANUFACTURER="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "VERSION.SDK_INT="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "CameraProxy"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "samsung"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "continuous-picture"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo v0, "continuous-video"

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget v3, v2, Landroid/os/Message;->what:I

    const/4 v4, 0x5

    const-string/jumbo v5, "CameraProxy"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v8, :cond_6d

    if-eq v3, v6, :cond_6b

    const-string/jumbo v9, "set Camera Params failed"

    const-string/jumbo v10, ""

    const-string/jumbo v12, "auto"

    const/4 v14, 0x6

    const/4 v15, 0x3

    const/4 v11, 0x4

    if-eq v3, v14, :cond_48

    const/4 v4, 0x7

    const-string/jumbo v14, " , viewSize = "

    const-string/jumbo v13, "#"

    if-eq v3, v4, :cond_39

    const/16 v4, 0x12d

    const-string/jumbo v9, "take picture error"

    if-eq v3, v4, :cond_34

    const/16 v4, 0x259

    if-eq v3, v4, :cond_33

    const/16 v4, 0x2bd

    if-eq v3, v4, :cond_32

    const/16 v4, 0x3ed

    const/16 v10, 0xe

    if-eq v3, v4, :cond_28

    const/16 v4, 0x3f2

    if-eq v3, v4, :cond_25

    const/16 v4, 0x3fd

    if-eq v3, v4, :cond_23

    const/16 v4, 0x410

    if-eq v3, v4, :cond_22

    const/16 v4, 0x41a

    if-eq v3, v4, :cond_21

    const/16 v4, 0x424

    if-eq v3, v4, :cond_20

    const/16 v4, 0x42e

    const/16 v9, 0xd

    if-eq v3, v4, :cond_1e

    const/16 v4, 0x191

    const-string/jumbo v10, "turn off flash light failed"

    const-string/jumbo v13, "turn on flash light failed"

    if-eq v3, v4, :cond_1a

    const/16 v4, 0x192

    if-eq v3, v4, :cond_17

    const/16 v4, 0x1f5

    if-eq v3, v4, :cond_14

    const/16 v4, 0x1f6

    if-eq v3, v4, :cond_10

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    .line 3
    :try_start_0
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Unimplemented CameraProxy message="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v2, Landroid/os/Message;->what:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 4
    :pswitch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string/jumbo v3, "[handleMessage]CAMERA2_START_VIDEO"

    .line 5
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d0()V

    goto/16 :goto_e

    .line 7
    :pswitch_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c0()V

    goto/16 :goto_e

    .line 8
    :pswitch_2
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->z(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;)V

    goto/16 :goto_e

    .line 10
    :pswitch_3
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->D()V

    const-string/jumbo v3, "\u3010Camera2\u3011CAMERA2_RELEASE"

    .line 11
    invoke-static {v5, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    .line 12
    :pswitch_4
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    .line 13
    aget-object v3, v3, v7

    check-cast v3, Landroid/graphics/SurfaceTexture;

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->n0(Landroid/graphics/SurfaceTexture;)V

    const-string/jumbo v3, "\u3010Camera2\u3011PREVIEW_START"

    .line 15
    invoke-static {v5, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_5
    const-string/jumbo v3, "camera2 open in."

    .line 16
    invoke-static {v5, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    .line 18
    aget-object v4, v3, v7

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 19
    aget-object v3, v3, v8

    instance-of v10, v3, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    if-eqz v10, :cond_1

    .line 20
    move-object v11, v3

    check-cast v11, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->U()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v3, "[Camera2] camera2 is opening!"

    .line 22
    invoke-static {v8, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 24
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v3

    invoke-virtual {v3, v4, v11}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->W(ILcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;)I

    move-result v3

    if-eqz v3, :cond_72

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "\u3010Camera2 Open Error\u3011EVENT_CAMERA2_ERROR:"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v4, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v7

    invoke-virtual {v4, v9, v8}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 27
    :pswitch_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo v3, "[handleMessage]PREVIEW_STOP"

    .line 28
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    const-string/jumbo v3, "\u3010Camera\u3011PREVIEW_STOP success"

    .line 29
    invoke-static {v5, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->m0()Z

    move-result v3

    if-nez v3, :cond_4

    .line 31
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    const-string/jumbo v8, "stop preview failed"

    aput-object v8, v4, v7

    invoke-virtual {v3, v11, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 32
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->n0()Z

    move-result v4

    if-eqz v4, :cond_72

    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->c(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)Landroid/hardware/Camera$FaceDetectionListener;

    move-result-object v4

    if-eqz v4, :cond_72

    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->l0()V

    goto/16 :goto_e

    .line 35
    :pswitch_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v4, "[handleMessage] PREVIEW_START"

    if-eqz v3, :cond_5

    .line 36
    :try_start_2
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k0()Z

    move-result v3

    if-nez v3, :cond_7

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string/jumbo v3, "[handleMessage] PREVIEW_START error"

    .line 39
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    :cond_6
    invoke-static {v5, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    const-string/jumbo v8, "start preview failed"

    aput-object v8, v4, v7

    invoke-virtual {v3, v15, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 42
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    .line 43
    iget v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    if-ne v4, v8, :cond_72

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[handleMessage] PREVIEW_START, cameraId = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u3010Camera \u3011PREVIEW_START success cameraID:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->n0()Z

    move-result v4

    if-eqz v4, :cond_72

    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->c(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)Landroid/hardware/Camera$FaceDetectionListener;

    move-result-object v4

    if-eqz v4, :cond_72

    const-string/jumbo v4, "[handleMessage] PREVIEW_START, startFaceDetection"

    .line 48
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->c(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)Landroid/hardware/Camera$FaceDetectionListener;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->X(Landroid/hardware/Camera$FaceDetectionListener;)V

    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->j0()V

    goto/16 :goto_e

    .line 51
    :pswitch_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string/jumbo v3, "[handleMessage]PREVIEW_SET_CALLBACK"

    .line 52
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    :cond_9
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/Camera$PreviewCallback;

    .line 54
    iget v4, v2, Landroid/os/Message;->arg1:I

    if-lez v4, :cond_a

    move v4, v8

    goto :goto_1

    :cond_a
    move v4, v7

    .line 55
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v9

    invoke-virtual {v9, v3, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->d0(Landroid/hardware/Camera$PreviewCallback;Z)Z

    move-result v3

    if-nez v3, :cond_72

    .line 56
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    const-string/jumbo v8, "set preview callback failed"

    aput-object v8, v4, v7

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 57
    :pswitch_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string/jumbo v3, "[handleMessage]PREVIEW_SET_SURFACE_HOLDER"

    .line 58
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    :cond_b
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/view/SurfaceHolder;

    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->i0(Landroid/view/SurfaceHolder;)Z

    move-result v3

    if-nez v3, :cond_72

    .line 61
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    const-string/jumbo v8, "set surface holder failed"

    aput-object v8, v4, v7

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 62
    :pswitch_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_c

    const-string/jumbo v3, "[handleMessage] PREVIEW_SET_SURFACE"

    .line 63
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    :cond_c
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/SurfaceTexture;

    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->f0(Landroid/graphics/SurfaceTexture;)Z

    move-result v3

    if-nez v3, :cond_72

    .line 66
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    const-string/jumbo v8, "set preview texture failed"

    aput-object v8, v4, v7

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 67
    :pswitch_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string/jumbo v3, "[handleMessage]SET_FOCUS_MODE_RECORDING"

    .line 68
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->b()Ljava/lang/String;

    move-result-object v3

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->Y(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_72

    .line 71
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    const v8, 0x7f1242f7

    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    const/16 v7, 0x9

    invoke-virtual {v3, v7, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 72
    :pswitch_c
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;

    .line 73
    iget-object v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->a:Landroid/graphics/Rect;

    iget-object v7, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->b:Landroid/graphics/Rect;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->d:Landroid/hardware/Camera$AutoFocusCallback;

    invoke-direct {v1, v4, v7, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/hardware/Camera$AutoFocusCallback;)V

    goto/16 :goto_e

    .line 74
    :pswitch_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_e

    const-string/jumbo v3, "[handleMessage]SET_FOCUS_MODE_AUTO"

    .line 75
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    :cond_e
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->Y(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_72

    .line 77
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    const v8, 0x7f1242f9

    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    const/16 v7, 0x9

    invoke-virtual {v3, v7, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 78
    :pswitch_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_f

    const-string/jumbo v3, "[handleMessage]SET_FOCUS_MODE_DEFAULT"

    .line 79
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->a()Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->Y(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_72

    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->Y(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_72

    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->j(Landroid/hardware/Camera$AutoFocusCallback;)Z

    move-result v3

    if-nez v3, :cond_72

    .line 84
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    const v8, 0x7f1242fa

    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    const/16 v7, 0x9

    invoke-virtual {v3, v7, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 85
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[handleMessage]FACE_DETECT_SWITCH"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    :cond_11
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->n0()Z

    move-result v4

    if-eqz v4, :cond_72

    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->c(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)Landroid/hardware/Camera$FaceDetectionListener;

    move-result-object v4

    if-eqz v4, :cond_72

    .line 89
    iget v4, v2, Landroid/os/Message;->arg1:I

    if-ne v4, v8, :cond_13

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_12

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[handleMessage]FACE_DETECT_SWITCH "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    :cond_12
    iget v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    if-ne v4, v8, :cond_72

    .line 93
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->c(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)Landroid/hardware/Camera$FaceDetectionListener;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->X(Landroid/hardware/Camera$FaceDetectionListener;)V

    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->j0()V

    goto/16 :goto_e

    :cond_13
    if-ne v4, v6, :cond_72

    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->l0()V

    goto/16 :goto_e

    .line 96
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[handleMessage]NIGHT_MODE_ON_OFF"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    :cond_15
    iget v3, v2, Landroid/os/Message;->arg1:I

    if-ne v3, v8, :cond_16

    .line 99
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->e(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)V

    goto/16 :goto_e

    :cond_16
    if-ne v3, v6, :cond_72

    .line 100
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->f(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)V

    goto/16 :goto_e

    .line 101
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_18

    const-string/jumbo v3, "[handleMessage]FLASH_LIGHT_ON_OFF"

    .line 102
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    :cond_18
    iget v3, v2, Landroid/os/Message;->arg1:I

    if-ne v3, v8, :cond_19

    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->r0(Z)Z

    move-result v3

    if-nez v3, :cond_72

    .line 105
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v13, v4, v7

    const/4 v7, 0x6

    invoke-virtual {v3, v7, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_19
    if-ne v3, v6, :cond_72

    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->r0(Z)Z

    move-result v3

    if-nez v3, :cond_72

    .line 107
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v10, v4, v7

    const/4 v7, 0x6

    invoke-virtual {v3, v7, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 108
    :cond_1a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string/jumbo v3, "[handleMessage]FLASH_LIGHT_SWITCH"

    .line 109
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    :cond_1b
    iget v3, v2, Landroid/os/Message;->arg1:I

    if-nez v3, :cond_1c

    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o0()Z

    move-result v3

    if-nez v3, :cond_72

    .line 112
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    const-string/jumbo v8, "switch flash light failed"

    aput-object v8, v4, v7

    const/4 v7, 0x6

    invoke-virtual {v3, v7, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1c
    if-ne v3, v8, :cond_1d

    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->q0(Z)Z

    move-result v3

    if-nez v3, :cond_72

    .line 114
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v13, v4, v7

    const/4 v7, 0x6

    invoke-virtual {v3, v7, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1d
    if-ne v3, v6, :cond_72

    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->q0(Z)Z

    move-result v3

    if-nez v3, :cond_72

    .line 116
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v10, v4, v7

    const/4 v7, 0x6

    invoke-virtual {v3, v7, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 117
    :cond_1e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[Camera2] error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u3010Camera2 Open Error\u3011CAMERA2_ERROR_CALLBACK:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget v3, v2, Landroid/os/Message;->arg1:I

    const/16 v4, -0x69

    if-eq v3, v4, :cond_1f

    const/16 v4, -0x66

    if-eq v3, v4, :cond_1f

    packed-switch v3, :pswitch_data_4

    goto/16 :goto_e

    .line 120
    :pswitch_f
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v4, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v8, v8, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "[Camera2]setCamera2 previewSize error:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v7

    invoke-virtual {v4, v10, v8}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 121
    :cond_1f
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v4, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v7

    invoke-virtual {v4, v9, v8}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 122
    :cond_20
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    .line 123
    aget-object v3, v3, v7

    check-cast v3, Landroid/hardware/Camera$PreviewCallback;

    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->e0(Landroid/hardware/Camera$PreviewCallback;)V

    goto/16 :goto_e

    .line 125
    :cond_21
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    .line 126
    aget-object v3, v3, v7

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->b0(Z)V

    goto/16 :goto_e

    .line 128
    :cond_22
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    .line 129
    aget-object v3, v3, v7

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l0(I)V

    goto/16 :goto_e

    .line 131
    :cond_23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_24

    const-string/jumbo v3, "[handleMessage]CAMERA2_STOP_VIDEO"

    .line 132
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    :cond_24
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->p0()V

    goto/16 :goto_e

    .line 134
    :cond_25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_26

    const-string/jumbo v3, "[handleMessage]CAMERA2_PICTURE_TAKE"

    .line 135
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    :cond_26
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;

    .line 137
    iget-object v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;->a:Ljava/io/File;

    if-nez v4, :cond_27

    .line 138
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v9, v4, v7

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 140
    :cond_27
    :try_start_3
    new-instance v4, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    invoke-direct {v4}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;-><init>()V

    .line 141
    iget-object v7, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;->c:Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;

    iput-object v7, v4, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->c:Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;

    .line 142
    iget-boolean v7, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;->e:Z

    iput-boolean v7, v4, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->e:Z

    .line 143
    iget v7, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;->d:I

    iput v7, v4, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->d:I

    .line 144
    iget-object v7, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;->a:Ljava/io/File;

    iput-object v7, v4, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->a:Ljava/io/File;

    .line 145
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;->b:Landroid/graphics/Rect;

    iput-object v3, v4, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->b:Landroid/graphics/Rect;

    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->r0(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;)V

    goto/16 :goto_e

    .line 147
    :cond_28
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    .line 148
    aget-object v4, v3, v7

    check-cast v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 149
    aget-object v9, v3, v8

    check-cast v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 150
    aget-object v11, v3, v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 151
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    sget-object v15, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->T:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v13

    if-eqz v13, :cond_29

    .line 153
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "[handleMessage]CAMERA2_SET_PARAMS,wantedSize = "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ",resolutionMode:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v6, v13}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    :cond_29
    iget-object v13, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v13, v13, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->J:Ljava/util/Map;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;

    if-nez v13, :cond_2a

    .line 155
    new-instance v13, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;

    invoke-direct {v13}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;-><init>()V

    .line 156
    iget-object v14, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v14, v14, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->J:Ljava/util/Map;

    invoke-interface {v14, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    :cond_2a
    iget-object v12, v13, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-nez v12, :cond_30

    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v12

    invoke-virtual {v12}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    move-result-object v12

    if-nez v11, :cond_2b

    .line 159
    iget v11, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    iget v4, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    iget v14, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    iget v15, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    invoke-static {v11, v4, v14, v15, v12}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->g(IIIILcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;)[Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v4

    goto :goto_2

    .line 160
    :cond_2b
    iget v11, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    iget v4, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    iget v14, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    iget v15, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    invoke-static {v11, v4, v14, v15, v12}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->h(IIIILcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;)[Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_2c

    .line 161
    array-length v11, v4

    if-lt v11, v6, :cond_2c

    .line 162
    aget-object v11, v4, v7

    .line 163
    aget-object v4, v4, v8

    goto :goto_3

    :cond_2c
    const/4 v4, 0x0

    const/4 v11, 0x0

    .line 164
    :goto_3
    new-instance v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    iget v14, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    iget v15, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 165
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v15, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-direct {v12, v14, v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v9

    invoke-virtual {v9, v12}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->k0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v9

    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v12

    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z

    move-result v12

    if-nez v12, :cond_2d

    .line 168
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    const-string/jumbo v8, "[Camera2]setCamera2 previewSize error!"

    aput-object v8, v4, v7

    invoke-virtual {v3, v10, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 170
    :cond_2d
    :try_start_4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v12

    invoke-virtual {v12, v4}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->i0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z

    move-result v12

    if-nez v12, :cond_2e

    .line 171
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    const-string/jumbo v8, "[Camera2]setCamera2 pictureSize error!"

    aput-object v8, v4, v7

    invoke-virtual {v3, v10, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 173
    :cond_2e
    :try_start_5
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v12

    const/4 v14, 0x3

    aget-object v3, v3, v14

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->f0(I)Z

    move-result v3

    if-nez v3, :cond_2f

    .line 174
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    const-string/jumbo v8, "[Camera2]setCamera2 fps error!"

    aput-object v8, v4, v7

    invoke-virtual {v3, v10, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 175
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 176
    :cond_2f
    :try_start_6
    iput-object v11, v13, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;->b:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 177
    iput-object v4, v13, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;->c:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 178
    iput-object v9, v13, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 179
    iget-object v3, v13, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    goto :goto_4

    .line 180
    :cond_30
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->Z(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;)Z

    move-result v3

    if-nez v3, :cond_31

    .line 181
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    const-string/jumbo v8, "[Camera2]setCamera2ParamOnce error!"

    aput-object v8, v4, v7

    invoke-virtual {v3, v10, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 182
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 183
    :cond_31
    :goto_4
    :try_start_7
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->M()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v3

    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->H()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v4

    .line 185
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v9, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v3, v11, v7

    aput-object v4, v11, v8

    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 186
    :cond_32
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    .line 187
    aget-object v3, v3, v7

    check-cast v3, Ljava/lang/String;

    .line 188
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->h0(Ljava/lang/String;)Z

    goto/16 :goto_e

    .line 189
    :cond_33
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    .line 190
    aget-object v3, v3, v7

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c0(I)Z

    goto/16 :goto_e

    .line 192
    :cond_34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_35

    const-string/jumbo v3, "[handleMessage]PICTURE_TAKE"

    .line 193
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_35
    const-string/jumbo v3, "received"

    .line 194
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/f;->c(Ljava/lang/String;)V

    .line 195
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;

    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v10

    .line 197
    iget-boolean v4, v10, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k:Z

    if-nez v4, :cond_37

    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_36

    const-string/jumbo v3, "[takePicture]Camera is not previewing..."

    .line 199
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 200
    :cond_36
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 201
    :cond_37
    :try_start_8
    iget-object v11, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;->a:Ljava/io/File;

    if-nez v11, :cond_38

    .line 202
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v9, v4, v7

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 203
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 204
    :cond_38
    :try_start_9
    iget-object v12, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;->b:Landroid/graphics/Rect;

    iget-object v13, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;->c:Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;

    iget v14, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;->d:I

    iget-boolean v15, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;->e:Z

    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;->f:I

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p0(Ljava/io/File;Landroid/graphics/Rect;Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;IZI)V

    goto/16 :goto_e

    .line 205
    :cond_39
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    .line 206
    aget-object v4, v3, v7

    check-cast v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 207
    aget-object v15, v3, v8

    check-cast v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 208
    aget-object v16, v3, v6

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v16, 0x3

    .line 209
    aget-object v17, v3, v16

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 210
    aget-object v3, v3, v11

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_3a

    .line 212
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[handleMessage] SET_PARAMS, , wantedSize = "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " , selectMode = "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " , resolutionMode = "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x2

    invoke-static {v5, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    :cond_3a
    iget-object v6, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    const/4 v11, 0x0

    iput-boolean v11, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->e:Z

    .line 214
    invoke-static {v6, v11}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;Z)V

    .line 215
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v6

    .line 216
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v14

    iget v14, v14, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 217
    iget-object v11, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v11, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->I:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    if-nez v11, :cond_3b

    .line 218
    new-instance v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    invoke-direct {v11}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;-><init>()V

    .line 219
    iget-object v13, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v13, v13, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->I:Ljava/util/Map;

    invoke-interface {v13, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    :cond_3b
    iget-object v8, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_43

    .line 221
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->Z()Z

    move-result v8

    if-nez v8, :cond_3c

    .line 222
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "set preview format failed"

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 223
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    :cond_3c
    if-nez v3, :cond_3d

    .line 224
    :try_start_a
    iget v3, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    iget v4, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    iget v8, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    iget v9, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    invoke-virtual {v6, v3, v4, v8, v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->A(IIII)[Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v3

    goto :goto_5

    .line 225
    :cond_3d
    iget v3, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    iget v4, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    iget v8, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    iget v9, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    invoke-virtual {v6, v3, v4, v8, v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->B(IIII)[Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v3

    :goto_5
    const/4 v4, 0x0

    .line 226
    aget-object v8, v3, v4

    const/4 v4, 0x1

    .line 227
    aget-object v3, v3, v4

    if-eqz v8, :cond_3e

    .line 228
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->b0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z

    move-result v4

    goto :goto_6

    :cond_3e
    const/4 v4, 0x0

    :goto_6
    if-nez v4, :cond_3f

    .line 229
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "set preview size failed"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 230
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    :cond_3f
    if-eqz v3, :cond_40

    .line 231
    :try_start_b
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->g0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z

    .line 232
    :cond_40
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->a0(I)Z

    move-result v3

    if-nez v3, :cond_41

    .line 233
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "set preview fps failed"

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 234
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 235
    :cond_41
    :try_start_c
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->D()I

    move-result v3

    iput v3, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->b:I

    .line 236
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->y()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v3

    iput-object v3, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->e:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 237
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->w()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v3

    if-eqz v3, :cond_42

    .line 238
    iput-object v3, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    const/4 v3, 0x1

    .line 239
    iput-boolean v3, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->f:Z

    .line 240
    :cond_42
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->E()[I

    move-result-object v3

    const/4 v4, 0x0

    .line 241
    aget v6, v3, v4

    iput v6, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->c:I

    const/4 v4, 0x1

    .line 242
    aget v3, v3, v4

    iput v3, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->d:I

    .line 243
    iget-object v3, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    goto :goto_7

    .line 244
    :cond_43
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->U(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;)Z

    move-result v3

    if-nez v3, :cond_44

    .line 245
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v9, v4, v6

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 246
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 247
    :cond_44
    :try_start_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_45

    const-string/jumbo v3, "[handleMessage] Set camera param by cache params"

    const/4 v4, 0x2

    .line 248
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    :cond_45
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->a()Ljava/lang/String;

    move-result-object v3

    .line 250
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->Y(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_46

    .line 251
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->Y(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_46

    .line 252
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->j(Landroid/hardware/Camera$AutoFocusCallback;)Z

    move-result v3

    if-nez v3, :cond_46

    .line 253
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    const v4, 0x7f1242f8

    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/16 v4, 0x9

    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    .line 254
    :cond_46
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->W()Z

    move-result v3

    if-nez v3, :cond_47

    .line 255
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "set display orientation failed"

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 256
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 257
    :cond_47
    :try_start_e
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->E()[I

    move-result-object v3

    .line 258
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->D()I

    move-result v4

    .line 259
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->y()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v6

    .line 260
    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v7, v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v6, v8, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v8, v6

    const/4 v4, 0x2

    aput-object v3, v8, v4

    invoke-virtual {v7, v4, v8}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 261
    :cond_48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_49

    const-string/jumbo v3, "[handleMessage]CHANGED"

    const/4 v6, 0x2

    .line 262
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    :cond_49
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 264
    iget v6, v2, Landroid/os/Message;->arg1:I

    .line 265
    iget v7, v2, Landroid/os/Message;->arg2:I

    .line 266
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    const/4 v13, 0x0

    iput-boolean v13, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->e:Z

    .line 267
    invoke-static {v8, v13}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;Z)V

    .line 268
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_4a

    .line 269
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "[@] surfaceChanged start, format = "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",width = "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",height = "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    invoke-static {v5, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    :cond_4a
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v8, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->f:I

    if-lez v8, :cond_4b

    if-le v6, v8, :cond_4b

    move v6, v8

    .line 271
    :cond_4b
    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->h:I

    if-lez v3, :cond_4c

    if-le v7, v3, :cond_4c

    move v7, v3

    .line 272
    :cond_4c
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    .line 273
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    const/4 v13, 0x1

    if-ne v8, v13, :cond_4d

    .line 274
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->i:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    goto/16 :goto_8

    .line 275
    :cond_4d
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const-string/jumbo v13, "set preview format failed[Camera Kind error:PROGNOSIS_FULL_FILTER]"

    const/4 v14, 0x3

    if-ne v8, v14, :cond_50

    .line 276
    :try_start_f
    sget v8, Lcom/tencent/mobileqq/activity/richmedia/c;->b:I

    const/4 v14, 0x1

    if-ne v8, v14, :cond_4e

    .line 277
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->C:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    goto/16 :goto_8

    :cond_4e
    const/4 v14, 0x2

    if-ne v8, v14, :cond_4f

    .line 278
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->m:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    goto/16 :goto_8

    .line 279
    :cond_4f
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v13, v4, v6

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 280
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 281
    :cond_50
    :try_start_10
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    const/4 v14, 0x2

    if-ne v8, v14, :cond_53

    .line 282
    sget v8, Lcom/tencent/mobileqq/activity/richmedia/c;->b:I

    const/4 v13, 0x1

    if-ne v8, v13, :cond_51

    .line 283
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->E:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    goto :goto_8

    :cond_51
    const/4 v13, 0x2

    if-ne v8, v13, :cond_52

    .line 284
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->D:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    goto :goto_8

    .line 285
    :cond_52
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "set preview format failed[Camera Kind error:RATIO_SCREEN]"

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 286
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 287
    :cond_53
    :try_start_11
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    if-ne v8, v11, :cond_56

    .line 288
    sget v8, Lcom/tencent/mobileqq/activity/richmedia/c;->b:I

    const/4 v14, 0x1

    if-ne v8, v14, :cond_54

    .line 289
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->G:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    goto :goto_8

    :cond_54
    const/4 v14, 0x2

    if-ne v8, v14, :cond_55

    .line 290
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->F:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    goto :goto_8

    .line 291
    :cond_55
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v13, v4, v6

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 292
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 293
    :cond_56
    :try_start_12
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    if-ne v8, v4, :cond_6a

    .line 294
    iget-object v8, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->H:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 295
    :goto_8
    iget-object v13, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-nez v13, :cond_65

    .line 296
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->Z()Z

    move-result v9

    if-nez v9, :cond_57

    .line 297
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "set preview format failed"

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 298
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 299
    :cond_57
    :try_start_13
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    const/4 v13, 0x1

    if-eq v9, v13, :cond_5e

    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    const/4 v13, 0x3

    if-eq v9, v13, :cond_5e

    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    if-ne v9, v11, :cond_58

    goto :goto_b

    .line 300
    :cond_58
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    const/4 v13, 0x2

    if-ne v9, v13, :cond_5a

    .line 301
    sget v9, Lcom/tencent/mobileqq/editor/composite/CodecParam;->DST_VIDEO_WIDTH:I

    sget v13, Lcom/tencent/mobileqq/editor/composite/CodecParam;->DST_VIDEO_HEIGHT:I

    invoke-virtual {v3, v9, v13, v6, v7}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->r(IIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v6

    if-eqz v6, :cond_59

    .line 302
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->b0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z

    move-result v6

    goto :goto_9

    :cond_59
    const/4 v6, 0x0

    :goto_9
    move v7, v6

    const/4 v6, 0x0

    goto :goto_c

    .line 303
    :cond_5a
    iget-object v6, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    if-ne v6, v4, :cond_5c

    .line 304
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string/jumbo v7, "Xiaomi"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "MI 3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    .line 305
    new-instance v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    invoke-direct {v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>()V

    const/16 v7, 0x280

    .line 306
    iput v7, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    const/16 v7, 0x1e0

    .line 307
    iput v7, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    goto :goto_a

    :cond_5b
    const/16 v6, 0x1e0

    .line 308
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->L(I)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v6

    :goto_a
    if-eqz v6, :cond_59

    .line 309
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->b0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z

    move-result v6

    goto :goto_9

    :cond_5c
    const-string/jumbo v10, " :[Preview Selector Error]"

    const/4 v6, 0x0

    :cond_5d
    const/4 v7, 0x0

    goto :goto_c

    .line 310
    :cond_5e
    :goto_b
    sget v6, Lcom/tencent/mobileqq/editor/composite/CodecParam;->DST_VIDEO_WIDTH:I

    sget v7, Lcom/tencent/mobileqq/editor/composite/CodecParam;->DST_VIDEO_HEIGHT:I

    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v13, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->f:I

    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->h:I

    invoke-virtual {v3, v6, v7, v13, v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->z(IIII)[Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v6

    const/4 v7, 0x0

    .line 311
    aget-object v9, v6, v7

    const/4 v7, 0x1

    .line 312
    aget-object v6, v6, v7

    if-eqz v9, :cond_5d

    .line 313
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->b0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z

    move-result v7

    :goto_c
    if-nez v7, :cond_5f

    .line 314
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "set preview size failed"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 315
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 316
    :cond_5f
    :try_start_14
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v7

    sget v9, Lcom/tencent/mobileqq/editor/composite/CodecParam;->VIDEO_FPS:I

    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->a0(I)Z

    move-result v7

    if-nez v7, :cond_60

    .line 317
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "set preview fps failed"

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/4 v6, 0x2

    .line 318
    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 319
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 320
    :cond_60
    :try_start_15
    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    const/4 v9, 0x1

    if-eq v7, v9, :cond_61

    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    if-eq v7, v11, :cond_61

    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    if-eq v7, v4, :cond_61

    if-eqz v6, :cond_61

    .line 321
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->g0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z

    .line 322
    :cond_61
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->D()I

    move-result v3

    iput v3, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->b:I

    .line 323
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->y()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v3

    iput-object v3, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->e:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 324
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->w()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v3

    if-eqz v3, :cond_62

    .line 325
    iput-object v3, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    const/4 v3, 0x1

    .line 326
    iput-boolean v3, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->f:Z

    .line 327
    :cond_62
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->E()[I

    move-result-object v3

    const/4 v6, 0x0

    .line 328
    aget v7, v3, v6

    iput v7, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->c:I

    const/4 v6, 0x1

    .line 329
    aget v3, v3, v6

    iput v3, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->d:I

    .line 330
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    if-eq v3, v6, :cond_63

    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    const/4 v6, 0x3

    if-eq v3, v6, :cond_63

    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    if-eq v3, v11, :cond_63

    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    if-eq v3, v4, :cond_63

    .line 331
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->w()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v3

    iput-object v3, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    const/4 v3, 0x1

    .line 332
    iput-boolean v3, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->f:Z

    .line 333
    :cond_63
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    if-ne v3, v11, :cond_64

    const/4 v3, 0x0

    .line 334
    iput-boolean v3, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->f:Z

    .line 335
    :cond_64
    iget-object v3, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    goto :goto_d

    .line 336
    :cond_65
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->U(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;)Z

    move-result v3

    if-nez v3, :cond_66

    .line 337
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v9, v4, v6

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 338
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 339
    :cond_66
    :try_start_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_67

    const-string/jumbo v3, "[handleMessage]Set camera param by cache params"

    const/4 v4, 0x2

    .line 340
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    :cond_67
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->a()Ljava/lang/String;

    move-result-object v3

    .line 342
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->Y(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_68

    .line 343
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->Y(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_68

    .line 344
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->j(Landroid/hardware/Camera$AutoFocusCallback;)Z

    move-result v3

    if-nez v3, :cond_68

    .line 345
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    const v4, 0x7f1242fb

    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/16 v4, 0x9

    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    .line 346
    :cond_68
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->W()Z

    move-result v3

    if-nez v3, :cond_69

    .line 347
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "set display orientation failed"

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 348
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 349
    :cond_69
    :try_start_17
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->E()[I

    move-result-object v3

    .line 350
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->D()I

    move-result v4

    .line 351
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->y()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    move-result-object v6

    .line 352
    iget-object v7, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v7, v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v6, v8, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v8, v6

    const/4 v4, 0x2

    aput-object v3, v8, v4

    invoke-virtual {v7, v4, v8}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 353
    :cond_6a
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "set preview format failed[Preview Selector Error]"

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 354
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 355
    :cond_6b
    :try_start_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_6c

    const-string/jumbo v3, "[handleMessage]RELEASE"

    const/4 v4, 0x2

    .line 356
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    :cond_6c
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->S()V

    .line 358
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->e:Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const-wide/16 v3, 0x32

    .line 359
    :try_start_19
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_19} :catch_0
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :catch_0
    :try_start_1a
    const-string/jumbo v3, "\u3010Camera\u3011RELEASE success"

    .line 360
    invoke-static {v5, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "camera destory"

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/16 v6, 0xb

    invoke-virtual {v3, v6, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_11

    :catch_1
    move-exception v0

    move-object v3, v0

    goto/16 :goto_f

    :cond_6d
    const-string/jumbo v3, "[handleMessage] OPEN_CAMERA + BEGIN"

    .line 362
    invoke-static {v5, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    .line 364
    aget-object v3, v3, v6

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 365
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_6e

    const-string/jumbo v6, "[handleMessage] OPEN_CAMERA"

    const/4 v7, 0x2

    .line 366
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    :cond_6e
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->Q(I)I

    move-result v3

    .line 368
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[handleMessage] OPEN_CAMERA, result = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, v4, :cond_6f

    .line 369
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 370
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    :cond_6f
    if-eqz v3, :cond_70

    .line 371
    :try_start_1b
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v4, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "open camera failed:errcode="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v7, v6

    const/4 v3, 0x1

    .line 373
    invoke-virtual {v4, v3, v7}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 374
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 375
    :cond_70
    :try_start_1c
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->W()Z

    move-result v3

    if-nez v3, :cond_71

    .line 376
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    const-string/jumbo v7, "open camera failed, orientation error."

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 377
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    return-void

    .line 378
    :cond_71
    :try_start_1d
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    .line 379
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    iput-boolean v8, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->e:Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 380
    :cond_72
    :goto_e
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    goto :goto_10

    .line 381
    :goto_f
    :try_start_1e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_72

    const-string/jumbo v4, "[Camera2Handler.handleMessage]"

    const/4 v6, 0x2

    .line 382
    invoke-static {v5, v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    goto :goto_e

    :goto_10
    return-void

    .line 383
    :goto_11
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a(Landroid/os/Message;)V

    .line 384
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc9
        :pswitch_a
        :pswitch_9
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

    :pswitch_data_4
    .packed-switch -0xcb
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method

.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[onAutoFocus]success "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "CameraProxy"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->Y(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
