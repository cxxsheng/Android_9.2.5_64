.class Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$a;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$a;->a:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$a;->a:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->K0:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    const/16 v1, 0x5a

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v2, "OrientationEventListener unknown"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "CameraCaptureView"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$a;->a:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R0:I

    .line 29
    .line 30
    :cond_1
    const/16 v0, 0x13b

    .line 31
    .line 32
    if-gt p1, v0, :cond_5

    .line 33
    .line 34
    const/16 v2, 0x2d

    .line 35
    .line 36
    if-ge p1, v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v1, 0x87

    .line 40
    .line 41
    if-le p1, v2, :cond_3

    .line 42
    .line 43
    if-ge p1, v1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$a;->a:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 46
    .line 47
    const/16 v0, 0xb4

    .line 48
    .line 49
    iput v0, p1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R0:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v2, 0xe1

    .line 53
    .line 54
    if-le p1, v1, :cond_4

    .line 55
    .line 56
    if-ge p1, v2, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$a;->a:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 59
    .line 60
    const/16 v0, 0x10e

    .line 61
    .line 62
    iput v0, p1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R0:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    if-le p1, v2, :cond_6

    .line 66
    .line 67
    if-ge p1, v0, :cond_6

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$a;->a:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput v0, p1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R0:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$a;->a:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 76
    .line 77
    iput v1, p1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R0:I

    .line 78
    .line 79
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$a;->a:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 80
    .line 81
    iget-boolean v0, p1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Q0:Z

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R0:I

    .line 86
    .line 87
    iput v0, p1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->J0:I

    .line 88
    .line 89
    :cond_7
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->J0:I

    .line 90
    .line 91
    sput p1, Lfu2/d;->c:I

    .line 92
    .line 93
    return-void
.end method
