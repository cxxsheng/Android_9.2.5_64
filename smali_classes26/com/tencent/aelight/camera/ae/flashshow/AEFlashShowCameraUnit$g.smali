.class public Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$g;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "g"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;


# direct methods
.method protected constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    iget-object p3, p3, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-interface {p3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/a;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p2, "can not switch tab when capturing "

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return p4

    .line 25
    :cond_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->g3(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo p2, "can not switch tab when cutdown "

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return p4

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-float/2addr p3, v0

    .line 53
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 54
    .line 55
    cmpl-float p3, p3, v0

    .line 56
    .line 57
    if-lez p3, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->h3(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;)Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;->VIDEO_STYLE:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    sub-float/2addr p2, p1

    .line 84
    cmpl-float p1, p2, v0

    .line 85
    .line 86
    if-lez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->h3(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;)Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;->PIC_STYLE:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return p4
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method
