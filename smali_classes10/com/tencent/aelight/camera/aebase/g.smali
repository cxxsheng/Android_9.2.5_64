.class public Lcom/tencent/aelight/camera/aebase/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ILmr/e;Lmr/d;)Lcom/tencent/aelight/camera/ae/q;
    .locals 1

    .line 1
    const/16 v0, -0x3e8

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0x2717

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x2721

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x2710

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x2711

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x271c

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x271d

    .line 26
    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    .line 29
    packed-switch p0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;-><init>(Lmr/e;Lmr/d;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    new-instance p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;-><init>(Lmr/e;Lmr/d;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Lcom/tencent/aelight/camera/aebase/h;

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aebase/h;-><init>(Lmr/e;Lmr/d;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;

    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;-><init>(Lmr/e;Lmr/d;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    :pswitch_1
    new-instance p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 57
    .line 58
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;-><init>(Lmr/e;Lmr/d;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    new-instance p0, Lcom/tencent/aelight/camera/aebase/i;

    .line 63
    .line 64
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aebase/i;-><init>(Lmr/e;Lmr/d;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    new-instance p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x2727
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
