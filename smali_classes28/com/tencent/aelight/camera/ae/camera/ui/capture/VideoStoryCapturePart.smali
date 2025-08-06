.class public Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;
.super Lcom/tencent/aelight/camera/ae/part/b;
.source "P"


# static fields
.field public static Z:I


# instance fields
.field private C:I

.field private D:J

.field private E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field private I:Landroid/view/View;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:Landroid/view/ViewGroup;

.field private M:Landroid/app/Dialog;

.field private N:Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

.field private P:Z

.field private Q:Z

.field private R:I

.field private S:Z

.field private T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

.field private U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Z

.field private d:Lcom/tencent/aelight/camera/ae/mode/c;

.field private e:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

.field private f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private i:J

.field private m:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->i:J

    .line 7
    .line 8
    const-wide/32 v0, 0x15f90

    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->D:J

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->P:Z

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->Q:Z

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->R:I

    .line 19
    .line 20
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->S:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 24
    .line 25
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->Y:Z

    .line 26
    .line 27
    const v0, 0x10001

    .line 28
    .line 29
    .line 30
    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p3, v0, p2}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 39
    .line 40
    new-instance p2, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->N:Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 46
    .line 47
    const/high16 p2, 0x42700000    # 60.0f

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr p2, p1

    .line 58
    sput p2, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->Z:I

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private A0(Lcom/tencent/mobileqq/activity/richmedia/i;Lcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->Z()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7d040015

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7d040017

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 36
    .line 37
    sget-object v4, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_4_3:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 38
    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 42
    .line 43
    sget-object v4, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 44
    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    iget p1, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 48
    .line 49
    sub-int/2addr p1, v0

    .line 50
    iget p2, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 51
    .line 52
    sub-int/2addr p1, p2

    .line 53
    add-int/2addr p1, v2

    .line 54
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->L:Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->L:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->e:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->i:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->O(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->b0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic I(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;Lds/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f0(Lds/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;ILcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->w0(ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;ILcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->x0(ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;ILcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->y0(ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;Lcom/tencent/mobileqq/activity/richmedia/i;Lcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->A0(Lcom/tencent/mobileqq/activity/richmedia/i;Lcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 4
    .param p1    # Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 6
    .line 7
    if-ne p1, v1, :cond_9

    .line 8
    .line 9
    :cond_0
    if-ne p1, v0, :cond_4

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->P:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->R:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    int-to-float p1, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/high16 v0, 0x43130000    # 147.0f

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->P:Z

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    const v0, 0x3d944daf

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    const v0, 0x3e39611a

    .line 59
    .line 60
    .line 61
    :goto_0
    mul-float/2addr p1, v0

    .line 62
    float-to-int p1, p1

    .line 63
    :goto_1
    int-to-float p1, p1

    .line 64
    :goto_2
    float-to-int p1, p1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->V:Z

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_4_3:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 73
    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->b0()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_1_1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 82
    .line 83
    if-ne p1, v0, :cond_6

    .line 84
    .line 85
    sget p1, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->Z:I

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const/4 p1, 0x0

    .line 89
    :goto_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->a()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 94
    .line 95
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->V:Z

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 98
    .line 99
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/aelight/camera/ae/util/h;->c(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/mobileqq/activity/richmedia/i;ZLcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->V:Z

    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-direct {p0, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->w0(ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 112
    .line 113
    sget-object v3, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 114
    .line 115
    if-ne v2, v3, :cond_8

    .line 116
    .line 117
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->x0(ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    invoke-direct {p0, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->w0(ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->A0(Lcom/tencent/mobileqq/activity/richmedia/i;Lcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    return-void
.end method

.method private P(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ldq/a;->f(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Ldov/com/qq/im/ae/current/SessionWrap;->f:I

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/d;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;->d:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/d;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;->e:I

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x1

    .line 61
    :goto_0
    iput p1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;->f:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 72
    .line 73
    new-instance v1, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v1, "aio_capture_report_params"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const-string/jumbo v3, "dc00898"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "0X800BFF1"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "0X800BFF1"

    .line 107
    .line 108
    .line 109
    iget v8, v0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;->d:I

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const-string/jumbo v10, ""

    .line 113
    .line 114
    .line 115
    iget p1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;->f:I

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    iget p1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AioCaptureReportParams;->e:I

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    const-string/jumbo v13, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void
.end method

.method private Q(Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;IILjava/lang/String;FILjava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/editor/params/EditVideoParams;)Lds/b;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    new-instance v2, Lds/b;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lds/b;-><init>(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 11
    .line 12
    sget v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 13
    .line 14
    iput v4, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMaxrate:I

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/n;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/n;->e()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    mul-int/lit16 v4, v4, 0x3e8

    .line 29
    .line 30
    iput v4, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMaxrate:I

    .line 31
    .line 32
    iget-object v3, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/n;->l()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo v5, "composite_key_bitrate_mode"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5, v4}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v3, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 49
    .line 50
    sget v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMinrate:I

    .line 51
    .line 52
    iput v4, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoMinrate:I

    .line 53
    .line 54
    move-object/from16 v4, p9

    .line 55
    .line 56
    iput-object v4, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoUploadGroupTempDir:Ljava/lang/String;

    .line 57
    .line 58
    iget v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 59
    .line 60
    invoke-static {v1}, Lds/s;->b(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v2, Lds/b;->p:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v1, Lds/i;

    .line 67
    .line 68
    move-object/from16 v15, p0

    .line 69
    .line 70
    iget-object v4, v15, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const-wide/16 v11, 0x0

    .line 74
    .line 75
    const-wide/16 v13, 0x0

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    move/from16 v5, p2

    .line 79
    .line 80
    move/from16 v6, p3

    .line 81
    .line 82
    move-object/from16 v7, p4

    .line 83
    .line 84
    move/from16 v8, p5

    .line 85
    .line 86
    move/from16 v10, p6

    .line 87
    .line 88
    move-object/from16 v15, p7

    .line 89
    .line 90
    move/from16 v16, p8

    .line 91
    .line 92
    invoke-direct/range {v3 .. v16}, Lds/i;-><init>(Landroid/app/Activity;IILjava/lang/String;FZIDDLjava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v2, Lds/b;->i:Lds/i;

    .line 96
    .line 97
    instance-of v1, v0, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 98
    .line 99
    const-string/jumbo v3, "is_hw_encode"

    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    instance-of v0, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v0, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 110
    .line 111
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    :goto_0
    iget-object v0, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 118
    .line 119
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_1
    iget-object v0, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 125
    .line 126
    const-string/jumbo v1, "thumb_rotation"

    .line 127
    .line 128
    .line 129
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, v2, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 137
    .line 138
    const-string/jumbo v1, "extra_text_filter_text"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    iget-object v1, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDoodleDescription:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    iget-object v1, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 162
    .line 163
    iput-object v0, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDoodleDescription:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v3, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 172
    .line 173
    iget-object v4, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDoodleDescription:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDoodleDescription:Ljava/lang/String;

    .line 186
    .line 187
    :cond_4
    :goto_2
    return-object v2
.end method

.method private R()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->n()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private S()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->r()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private T()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7d06023f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 18
    .line 19
    const v2, 0x7d06023b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/ViewStub;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 29
    .line 30
    const v3, 0x7d06023c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/view/ViewStub;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 40
    .line 41
    const v4, 0x7d06023d

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/view/ViewStub;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 51
    .line 52
    const v5, 0x7d06023e

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroid/view/ViewStub;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 62
    .line 63
    const v6, 0x7d06023a

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroid/view/ViewStub;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 91
    .line 92
    const v1, 0x7d060001

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->F:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->F:Landroid/widget/ImageView;

    .line 110
    .line 111
    const v1, 0x7d0500d2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 118
    .line 119
    const v1, 0x7d06009b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->G:Landroid/view/View;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 129
    .line 130
    const v1, 0x7d060097

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->H:Landroid/view/View;

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$b;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 148
    .line 149
    const v1, 0x7d060098

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->I:Landroid/view/View;

    .line 157
    .line 158
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$c;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 167
    .line 168
    const v1, 0x7d060099

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->J:Landroid/view/View;

    .line 176
    .line 177
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$d;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 186
    .line 187
    const v1, 0x7d060096

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->K:Landroid/view/View;

    .line 195
    .line 196
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$e;

    .line 197
    .line 198
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$e;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 202
    .line 203
    .line 204
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->V:Z

    .line 205
    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->a()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v0, :cond_2

    .line 219
    .line 220
    const v0, 0x7d030002

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_2
    const v0, 0x7d030004

    .line 225
    .line 226
    .line 227
    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    goto :goto_1

    .line 232
    :cond_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->b()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    const/high16 v0, -0x1000000

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_4
    const/4 v0, -0x1

    .line 242
    :goto_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->J:Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->K:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->H:Landroid/view/View;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->I:Landroid/view/View;

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->S:Z

    .line 264
    .line 265
    return-void
.end method

.method private U([Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "enterPhotoEditByConfig:  editType = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->n()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " args = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "VideoStoryCapturePart"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->n()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, -0x2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eq v0, v1, :cond_5

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    if-eq v0, v1, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    if-eq v0, v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->m0([Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->o0([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->n0([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->k0([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const-string/jumbo p1, "\u3010onPhotoEnd\u3011editType undefined"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const-string/jumbo v0, "enterPhotoEditByConfig: no need edit"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    aget-object p1, p1, v3

    .line 109
    .line 110
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->d0(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method private V([Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldq/a;->j(Landroid/content/Intent;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "VideoStoryCapturePart"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "enterPhotoEditByEntry:  isFromARCake args = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    array-length v1, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->n0([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_1
    invoke-static {v0}, Ldq/a;->l(Landroid/content/Intent;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "enterPhotoEditByEntry:  fromAIO args = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    array-length v1, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v1, v3

    .line 73
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->n0([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_3
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "enterPhotoEditByEntry:  fromCircle args = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    array-length v1, p1

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v1, v3

    .line 113
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->k0([Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_5
    invoke-static {v0}, Ldq/a;->i(Landroid/content/Intent;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "enterPhotoEditByEntry:  fromAIOWeb args = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    array-length v1, p1

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move v1, v3

    .line 153
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->n0([Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :cond_7
    invoke-static {v0}, Ldq/a;->y(Landroid/content/Intent;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "enterPhotoEditByEntry:  fromGuildPtvPanel args = "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    array-length v1, p1

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    move v1, v3

    .line 193
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->n0([Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    :cond_9
    invoke-static {v0}, Ldq/a;->p(Landroid/content/Intent;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_e

    .line 216
    .line 217
    invoke-static {v0}, Ldq/a;->S(Landroid/content/Intent;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_a

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    invoke-static {v0}, Ldq/a;->C(Landroid/content/Intent;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_c

    .line 229
    .line 230
    invoke-static {v0}, Ldq/a;->H(Landroid/content/Intent;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, "\u3010enterPhotoEditByEntry\u3011: wrong entry: "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Ldq/a;->a(Landroid/content/Intent;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v2, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "VIDEO_STORY_JUMP_TO_TYPE"

    .line 263
    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->o0([Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_c
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "enterPhotoEditByEntry:  isFromQudongTakeFace args = "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    if-eqz p1, :cond_d

    .line 288
    .line 289
    array-length v1, p1

    .line 290
    goto :goto_6

    .line 291
    :cond_d
    move v1, v3

    .line 292
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->m0([Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_e
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, "enterPhotoEditByEntry:  isFromCheckEntry args = "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    if-eqz p1, :cond_f

    .line 321
    .line 322
    array-length v1, p1

    .line 323
    goto :goto_8

    .line 324
    :cond_f
    move v1, v3

    .line 325
    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->o0([Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 339
    .line 340
    .line 341
    :goto_9
    return-void
.end method

.method private W(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/Integer;Lmr/a;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->r()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->l0(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, -0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p3, "VideoStoryCapturePart"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p5, "enterVideoEditByConfig---no need edit"

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p4, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->e0(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;Lmr/a;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->p0(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/Integer;Lmr/a;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private X(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/Integer;Lmr/a;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->l0(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->p0(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/Integer;Lmr/a;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private static Y(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lmr/c;ILandroid/os/Bundle;Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;I)Lcom/tencent/mobileqq/editor/params/EditVideoParams;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 2
    .line 3
    invoke-direct {p1, p6, p3, p5, p4}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;-><init>(IILcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget p2, p2, Lmr/c;->g:I

    .line 9
    .line 10
    iput p2, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->e:I

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object p3, Lhs/a;->d:Lhs/a;

    .line 17
    .line 18
    invoke-virtual {p3}, Lhs/a;->b()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const-string/jumbo p4, "VIDEO_STORY_FROM_TYPE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->D:I

    .line 30
    .line 31
    iget-object p2, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo p3, "enable_hw_encode"

    .line 34
    .line 35
    .line 36
    const/4 p4, 0x1

    .line 37
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lks/a;->g()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "EditVideoParams params:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo p3, "VideoStoryCapturePart"

    .line 69
    .line 70
    .line 71
    invoke-static {p3, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo p2, "troop_uin"

    .line 79
    .line 80
    .line 81
    const-wide/16 p3, 0x0

    .line 82
    .line 83
    invoke-virtual {p0, p2, p3, p4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide p5

    .line 87
    cmp-long p0, p5, p3

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    iget-object p0, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-virtual {p0, p2, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-object p1
.end method

.method private Z()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7d040006

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7d04000d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v0, v4, :cond_0

    .line 39
    .line 40
    add-int/2addr v1, v3

    .line 41
    add-int/2addr v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_0
    return v1
.end method

.method private a0()I
    .locals 3

    .line 1
    sget-object v0, Lhs/a;->A:Lhs/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "VIDEO_STORY_FROM_TYPE"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v0, Lhs/a;->D:Lhs/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v1, v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lhs/a;->C:Lhs/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :cond_0
    return v1
.end method

.method private b0()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7d04000d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    return v1
.end method

.method private c0(I)Lcom/tribe/async/reactive/SimpleObserver;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tribe/async/reactive/SimpleObserver<",
            "Lds/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$11;

    .line 6
    .line 7
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$11;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;JI)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method

.method private d0(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ldq/a;->z(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const-string/jumbo v2, "handleNoNeedEditPhoto---from playMiniApp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "VideoStoryCapturePart"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "com.tencent.mobileqq.mini.out.nativePlugins.native_back"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "file_path"

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "is_video"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->K1()Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    new-instance p1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_0
    const-string/jumbo v0, "widgetinfo"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->q0(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "handleNoNeedEditPhoto---widgetId="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, ", widgetInfo="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    const-string/jumbo v0, "extra_info_key_widget_id"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_1
    const-string/jumbo v0, "extra_info"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 v0, -0x1

    .line 139
    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method

.method private e0(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;Lmr/a;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 15

    .line 1
    move-object v11, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    const-string/jumbo v1, "handleNoNeedEditVideo---"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v12, "VideoStoryCapturePart"

    .line 8
    .line 9
    .line 10
    invoke-static {v12, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$10;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$10;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v4, p3

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, v4}, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    new-instance v7, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual/range {p2 .. p2}, Lmr/a;->a()I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    iget-object v3, v11, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 48
    .line 49
    move-object v8, v1

    .line 50
    move v9, v13

    .line 51
    invoke-static/range {v3 .. v9}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->Y(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lmr/c;ILandroid/os/Bundle;Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;I)Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    iget-object v2, v14, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->getSourcePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    int-to-float v0, v3

    .line 70
    const/high16 v6, 0x3f800000    # 1.0f

    .line 71
    .line 72
    mul-float/2addr v0, v6

    .line 73
    int-to-float v6, v4

    .line 74
    div-float v6, v0, v6

    .line 75
    .line 76
    iget-object v0, v1, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 77
    .line 78
    iget v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 79
    .line 80
    const-string/jumbo v8, ""

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const-string/jumbo v0, "extra_upload_temp_directory"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14, v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    move-object v0, p0

    .line 92
    move-object v1, v2

    .line 93
    move v2, v3

    .line 94
    move v3, v4

    .line 95
    move-object v4, v5

    .line 96
    move v5, v6

    .line 97
    move v6, v7

    .line 98
    move-object v7, v8

    .line 99
    move v8, v9

    .line 100
    move-object v9, v10

    .line 101
    move-object v10, v14

    .line 102
    invoke-direct/range {v0 .. v10}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->Q(Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;IILjava/lang/String;FILjava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/editor/params/EditVideoParams;)Lds/b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/tribe/async/reactive/Stream;->of(Ljava/lang/Object;)Lcom/tribe/async/reactive/Stream;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lcom/tribe/async/async/ThreadOffFunction;

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-direct {v1, v12, v2}, Lcom/tribe/async/async/ThreadOffFunction;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/capture/a;

    .line 121
    .line 122
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/a;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lds/t;

    .line 130
    .line 131
    invoke-direct {v1, v14}, Lds/t;-><init>(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0, v13}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->c0(I)Lcom/tribe/async/reactive/SimpleObserver;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->subscribe(Lcom/tribe/async/reactive/Observer;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private f0(Lds/b;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const-string/jumbo v1, "Q.videostory.publish.upload[peak process]  sendBroadcast notify publish start(to read info from db)"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "VideoStoryCapturePart"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lds/b;->m:Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "publishParam = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo v4, "sv_total_frame_count"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-string/jumbo v5, "sv_total_record_time"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v4, v3

    .line 60
    move v5, v4

    .line 61
    :goto_0
    iget-object v6, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v6, v5, v4, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity;->E0(Landroid/content/Context;Ljava/lang/String;III)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v4, "VIDEO_STORY_FROM_TYPE"

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    sget-object v5, Lhs/a;->d:Lhs/a;

    .line 73
    .line 74
    invoke-virtual {v5}, Lhs/a;->b()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v5, v3

    .line 84
    :goto_1
    const-string/jumbo v6, "mediacodec_encode_enable"

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    invoke-virtual {p2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    iget v6, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->H:I

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    move v3, v7

    .line 96
    :cond_2
    const-string/jumbo v6, "video_edit_flag"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "thumbfile_send_path"

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    const-string/jumbo p1, "widgetinfo"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "key_camera_material_name"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "start SaveVideoActivity---takeSameName="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v2, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const/4 p1, -0x1

    .line 157
    const-string/jumbo v2, "qqstory_slide_show_scene"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    :cond_3
    const/16 p1, 0x402

    .line 168
    .line 169
    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method

.method private g0([Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->P(Z)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "camera_log_tag_photo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "in photo end."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->R()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->U([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->V([Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private h0()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private i0([Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->P(Z)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    const/4 v2, 0x5

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v1, p1, v1

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 16
    .line 17
    aget-object v0, p1, v0

    .line 18
    .line 19
    move-object v4, v0

    .line 20
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aget-object v0, p1, v0

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    aget-object v0, p1, v0

    .line 30
    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Lmr/a;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aget-object p1, p1, v0

    .line 36
    .line 37
    move-object v7, p1

    .line 38
    check-cast v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->S()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->W(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/Integer;Lmr/a;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v2, p0

    .line 52
    invoke-direct/range {v2 .. v7}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->X(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/Integer;Lmr/a;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->s0()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->d:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->e:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->e:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$f;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->d:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$g;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$g;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->e:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$h;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->d:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->C:Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->Q:Z

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->s0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setCaptureRequest(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$ExtractFrameRequest;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private k0([Ljava/lang/Object;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "VideoStoryCapturePart"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v1, "[PhotoEnd] ready to enter EditorActivity"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 22
    .line 23
    new-instance v1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v5, p1, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v5}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->getImageSize(Ljava/lang/String;)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, p1, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v6, v4, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->picPath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    int-to-double v6, v6

    .line 53
    iput-wide v6, v4, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->originPicHeight:D

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-double v5, v5

    .line 60
    iput-wide v5, v4, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->originPicWidth:D

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    iput-wide v5, v4, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->x:D

    .line 65
    .line 66
    iput-wide v5, v4, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->y:D

    .line 67
    .line 68
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    iput-wide v5, v4, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->h:D

    .line 71
    .line 72
    iput-wide v5, v4, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->w:D

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "AEEditorConstants_CLIPPED_PIC_INFOS"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v5, "BUNDLE_KEY_CIRCLE_CAN_PICK_VIDEO"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v5, "material_id"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string/jumbo v6, "material_topic"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string/jumbo v7, "key_camera_material_name"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string/jumbo v5, "none"

    .line 185
    .line 186
    .line 187
    if-eqz v3, :cond_3

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_2

    .line 200
    .line 201
    move-object v3, v5

    .line 202
    :cond_2
    const-string/jumbo v6, "guajian_id"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->J()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_5

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->J()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_4

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_4
    move-object v5, v3

    .line 228
    :goto_0
    const-string/jumbo v3, "water_mark_id"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const-string/jumbo v5, "ae_editor_is_show_take_same"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    new-instance v3, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lsp/b;

    .line 256
    .line 257
    invoke-direct {v6}, Lsp/b;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v4, v6, Lsp/b;->a:Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 261
    .line 262
    new-instance v6, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumImageModel;

    .line 263
    .line 264
    iget-object v7, p1, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {v6, v7, v4}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumImageModel;-><init>(Ljava/lang/String;Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v6, p1}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;->setOriginPath(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    const-string/jumbo p1, "ae_album_selected_media_models"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, p1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 281
    .line 282
    .line 283
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 284
    .line 285
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v4}, Ldq/a;->B(Landroid/content/Intent;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_6

    .line 303
    .line 304
    new-instance v0, Landroid/content/Intent;

    .line 305
    .line 306
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 313
    .line 314
    const/4 v1, -0x1

    .line 315
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->a0()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 329
    .line 330
    invoke-static {v3, v0, v1, p1}, Lxq/a;->e(Landroid/app/Activity;ILandroid/os/Bundle;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->f()Lcom/tencent/aelight/camera/ae/report/f;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    sget-object v0, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U:Ljava/lang/Long;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 344
    .line 345
    .line 346
    move-result-wide v0

    .line 347
    iput-wide v0, p1, Lcom/tencent/aelight/camera/ae/report/f;->u:J

    .line 348
    .line 349
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->f()Lcom/tencent/aelight/camera/ae/report/f;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->X()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, p1, Lcom/tencent/aelight/camera/ae/report/f;->d:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1, v2}, Lcom/tencent/aelight/camera/ae/report/b;->C(I)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_7
    :goto_1
    const-string/jumbo p1, "[openAEEditorWithPhoto]: args must not be null or length < 1!"

    .line 376
    .line 377
    .line 378
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method private l0(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "[VideoEnd] ready to enter EditorActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoStoryCapturePart"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/tencent/aelight/camera/ae/g$a$b;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ".mp4"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v2, v0}, Lcom/tencent/aelight/camera/ae/camera/util/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "PhotoConst.SELECTED_PATHS"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumVideoModel;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumVideoModel;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;->setOriginPath(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "ae_album_selected_media_models"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "material_id"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_1

    .line 113
    .line 114
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v2, "material_topic"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo v3, "key_camera_material_name"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string/jumbo v0, "none"

    .line 181
    .line 182
    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_2

    .line 196
    .line 197
    move-object p1, v0

    .line 198
    :cond_2
    const-string/jumbo v2, "guajian_id"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->J()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->J()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_4

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_4
    move-object v0, p1

    .line 224
    :goto_0
    const-string/jumbo p1, "water_mark_id"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string/jumbo v0, "ae_editor_is_show_take_same"

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 257
    .line 258
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    const/4 v0, 0x1

    .line 266
    if-eqz p1, :cond_6

    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 269
    .line 270
    const-string/jumbo v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-nez p1, :cond_7

    .line 278
    .line 279
    :cond_6
    move v2, v0

    .line 280
    :cond_7
    if-eqz v2, :cond_8

    .line 281
    .line 282
    const-string/jumbo p1, "updateWMProps onGetLocation"

    .line 283
    .line 284
    .line 285
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->f()Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$a;

    .line 293
    .line 294
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->k(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->a0()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 305
    .line 306
    invoke-static {v1, v0, p2, p1}, Lxq/a;->e(Landroid/app/Activity;ILandroid/os/Bundle;I)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method private m0([Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ldq/a;->a(Landroid/content/Intent;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 22
    .line 23
    new-instance v2, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "VIDEO_STORY_FROM_TYPE"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "photo_path"

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v3, "key_disable_face_detect"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v3, "key_need_check_sensitive"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 75
    .line 76
    sget-object v1, Lhs/a;->L:Lhs/a;

    .line 77
    .line 78
    invoke-virtual {v1}, Lhs/a;->b()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne v0, v1, :cond_1

    .line 83
    .line 84
    const/16 v0, 0x404

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/16 v0, 0x400

    .line 88
    .line 89
    :goto_0
    invoke-static {p1, v2, v0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->jumpToMeForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    :goto_1
    const-string/jumbo p1, "VideoStoryCapturePart"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "[openPhotoPreview] args must not be null or length < 1!"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method private n0([Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lks/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "camera_log_tag_photo"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "in aio photo end."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "VideoStoryCapturePart"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    array-length v1, p1

    .line 22
    const/4 v2, 0x3

    .line 23
    if-lt v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v1, p1, v1

    .line 27
    .line 28
    check-cast v1, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aget-object v2, p1, v2

    .line 32
    .line 33
    check-cast v2, Lmr/a;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aget-object p1, p1, v3

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "[openPicEditor]: result = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " editFrom = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, " entranceParams.businessType = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v4, v2, Lmr/a;->c:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v0, v3}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {v0, v1, v2, v3, p1}, Ljr/a;->i(Landroid/app/Activity;Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;Lmr/a;Landroid/os/Bundle;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string/jumbo p1, "[openPicEditor]:args == null or args.length < 3!"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method private o0([Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x3

    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    aget-object v2, v1, v2

    .line 14
    .line 15
    check-cast v2, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget-object v3, v1, v3

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    aget-object v1, v1, v4

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {}, Lks/a;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const-string/jumbo v4, "camera_log_tag_photo"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "in normal photo end."

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance v4, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v5, v2, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v6, "KEY_PIC_TO_VIDEO_LOCAL_PIC_PATH"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 56
    .line 57
    invoke-direct {v8}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "pic"

    .line 61
    .line 62
    .line 63
    iput-object v5, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string/jumbo v6, "VIDEO_STORY_MEDIA_TYPE"

    .line 72
    .line 73
    .line 74
    const/16 v7, 0x65

    .line 75
    .line 76
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 80
    .line 81
    iget-object v7, v2, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    iget-wide v10, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 85
    .line 86
    long-to-int v10, v10

    .line 87
    const/4 v11, -0x1

    .line 88
    const/16 v12, 0x2727

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v18

    .line 103
    move-object/from16 v19, v4

    .line 104
    .line 105
    invoke-static/range {v6 .. v19}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->f(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IIIIILjava/lang/String;Ljava/lang/String;ZIILandroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    :goto_0
    const-string/jumbo v1, "VideoStoryCapturePart"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "\u3010openVideoEditorWithPhoto\u3011args is null or args.length is less than 3"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private p0(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/Integer;Lmr/a;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "openVideoEditorWithVideo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoStoryCapturePart"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    new-instance v0, Lmr/c$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lmr/c$a;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v2, p4, Lmr/a;->c:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lmr/c$a;->l(I)Lmr/c$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lmr/c$a;->j(I)Lmr/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Ldq/a;->l(Landroid/content/Intent;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lmr/c$a;->j(I)Lmr/c$a;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Ldq/a;->j(Landroid/content/Intent;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lmr/c$a;->h(Z)Lmr/c$a;

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Lmr/c$a;->f()Lmr/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p4, v0}, Lmr/a;->f(Lmr/c;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "extra_transiton_src_from"

    .line 82
    .line 83
    .line 84
    const/4 v3, -0x1

    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    new-instance v6, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->h:Ljava/util/List;

    .line 94
    .line 95
    check-cast v0, Ljava/io/Serializable;

    .line 96
    .line 97
    const-string/jumbo v2, "KEY_VIDEO_STORY_CAPTYRE_FRAMES"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "KEY_VIDEO_STORY_CAPTYRE_FRAMES_SIZE"

    .line 104
    .line 105
    .line 106
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->i:J

    .line 107
    .line 108
    invoke-virtual {v6, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    const-string/jumbo v0, "KEY_VIDEO_STORY_CAMERA_TYPE"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->f()Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->e()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-eqz p3, :cond_2

    .line 130
    .line 131
    iget-object p3, p3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const-string/jumbo p3, ""

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->N:Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 138
    .line 139
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const-string/jumbo v4, "empty"

    .line 144
    .line 145
    .line 146
    if-nez v3, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object p3, v4

    .line 150
    :goto_1
    invoke-virtual {v2, p3}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->setWatermarkId(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->N:Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 154
    .line 155
    if-eqz p5, :cond_4

    .line 156
    .line 157
    iget-object p5, p5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object p5, v4

    .line 161
    :goto_2
    invoke-virtual {p3, p5}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->setFilterId(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->N:Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 167
    .line 168
    .line 169
    move-result-object p5

    .line 170
    if-nez p5, :cond_5

    .line 171
    .line 172
    move-object p5, v4

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 175
    .line 176
    .line 177
    move-result-object p5

    .line 178
    iget-object p5, p5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 179
    .line 180
    :goto_3
    invoke-virtual {p3, p5}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->setLensId(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->N:Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 186
    .line 187
    .line 188
    move-result-object p5

    .line 189
    if-nez p5, :cond_6

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 193
    .line 194
    .line 195
    move-result-object p5

    .line 196
    iget p5, p5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->categoryId:I

    .line 197
    .line 198
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p5

    .line 206
    invoke-virtual {p3, p5}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->setLensTabId(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->N:Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 210
    .line 211
    invoke-virtual {v6, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 212
    .line 213
    .line 214
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 215
    .line 216
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    const-string/jumbo p5, "VIDEO_STORY_MEDIA_TYPE"

    .line 221
    .line 222
    .line 223
    const/16 v0, 0x64

    .line 224
    .line 225
    invoke-virtual {p3, p5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p3, "[VideoEnd] jumpToEditVideoActivity"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 235
    .line 236
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 237
    .line 238
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D()Lcom/tencent/aelight/camera/ae/a;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/a;->h()Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    move-object v3, p1

    .line 251
    move-object v4, p2

    .line 252
    move-object v5, p4

    .line 253
    invoke-static/range {v2 .. v8}, Ljr/a;->j(Landroid/app/Activity;Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lmr/a;Landroid/os/Bundle;ILandroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->K:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private q0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const-string/jumbo v0, "^"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    return-object p1
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    return-object p0
.end method

.method private r0(Lcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->t0(ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    iget v1, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 21
    .line 22
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/high16 v3, 0x42600000    # 56.0f

    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr p1, v1

    .line 37
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 38
    .line 39
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "adjustRatio lp.height: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " : "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v1, "VideoStoryCapturePart"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    const/high16 p1, 0x42000000    # 32.0f

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 86
    .line 87
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->u0(FLcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setCaptureRequest(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$ExtractFrameRequest;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->i:J

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private t0(ILcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iget v1, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 10
    .line 11
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 12
    .line 13
    iget p2, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 14
    .line 15
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16
    .line 17
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "adjustRatio lp.height: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, " : "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "VideoStoryCapturePart"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private u0(FLcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$i;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->J:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private v0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->M:Landroid/app/Dialog;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 20
    .line 21
    const v1, 0x7f130964

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->M:Landroid/app/Dialog;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->M:Landroid/app/Dialog;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->M:Landroid/app/Dialog;

    .line 39
    .line 40
    const v0, 0x7f0d0d0f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->M:Landroid/app/Dialog;

    .line 47
    .line 48
    invoke-static {p1}, Lqs/a;->a(Landroid/app/Dialog;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->M:Landroid/app/Dialog;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->M:Landroid/app/Dialog;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private w0(ILcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->z0(ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    iget v1, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 13
    .line 14
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 15
    .line 16
    iget p2, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 17
    .line 18
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 19
    .line 20
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-object p0
.end method

.method private x0(ILcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->z0(ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->r0(Lcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 2
    .line 3
    return-object p0
.end method

.method private y0(ILcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 3

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x42600000    # 56.0f

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 15
    .line 16
    iget v2, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->z0(ILcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->r0(Lcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private z0(ILcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 11

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    int-to-long v0, v0

    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "smooth2Size---oldArea="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ", newArea="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string/jumbo v5, "VideoStoryCapturePart"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    cmp-long v0, v0, v2

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->T()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->G:Landroid/view/View;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->q()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 77
    .line 78
    if-ne v1, v3, :cond_1

    .line 79
    .line 80
    move v1, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sub-int/2addr v1, p1

    .line 89
    iget v3, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 90
    .line 91
    sub-int/2addr v1, v3

    .line 92
    :goto_0
    const/4 v3, 0x2

    .line 93
    new-array v4, v3, [Landroid/view/View;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->H:Landroid/view/View;

    .line 96
    .line 97
    aput-object v5, v4, v2

    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->I:Landroid/view/View;

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    aput-object v5, v4, v6

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->j([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-array v5, v3, [F

    .line 109
    .line 110
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->H:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    int-to-float v7, v7

    .line 117
    aput v7, v5, v2

    .line 118
    .line 119
    iget v7, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->m:I

    .line 120
    .line 121
    iget p2, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 122
    .line 123
    sub-int/2addr v7, p2

    .line 124
    int-to-double v7, v7

    .line 125
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 126
    .line 127
    div-double/2addr v7, v9

    .line 128
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    double-to-int p2, v7

    .line 133
    int-to-float p2, p2

    .line 134
    aput p2, v5, v6

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->x([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-array v4, v6, [Landroid/view/View;

    .line 141
    .line 142
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->J:Landroid/view/View;

    .line 143
    .line 144
    aput-object v5, v4, v2

    .line 145
    .line 146
    invoke-virtual {p2, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->d([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-array v4, v3, [F

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->J:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    int-to-float v5, v5

    .line 159
    aput v5, v4, v2

    .line 160
    .line 161
    int-to-float p1, p1

    .line 162
    aput p1, v4, v6

    .line 163
    .line 164
    invoke-virtual {p2, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->l([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-array p2, v6, [Landroid/view/View;

    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->K:Landroid/view/View;

    .line 171
    .line 172
    aput-object v4, p2, v2

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->d([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-array p2, v3, [F

    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->K:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    int-to-float v3, v3

    .line 187
    aput v3, p2, v2

    .line 188
    .line 189
    int-to-float v1, v1

    .line 190
    aput v1, p2, v6

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->l([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-lez v0, :cond_2

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->a()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-wide/16 v0, 0x12c

    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->l(J)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    goto :goto_1

    .line 209
    :cond_2
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->g(F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-wide/16 v0, 0x1f4

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->l(J)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_1
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$8;

    .line 222
    .line 223
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$8;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->o(Lyp/d;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->r()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 231
    .line 232
    .line 233
    return-void
.end method


# virtual methods
.method public varargs get(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/part/b;->get(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->V:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->l(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->W:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ldq/a;->c(Landroid/content/Intent;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ldq/a;->O(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->X:Z

    .line 40
    .line 41
    invoke-static {v0}, Ldq/a;->V(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->Y:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 48
    .line 49
    const v1, 0x7d06009a

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 61
    .line 62
    const v1, 0x7d060125

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/view/ViewGroup;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->L:Landroid/view/ViewGroup;

    .line 72
    .line 73
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->h:Ljava/util/List;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->N:Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 100
    .line 101
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->m:I

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 116
    .line 117
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->C:I

    .line 118
    .line 119
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->m:I

    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/c;->a(II)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->C:I

    .line 128
    .line 129
    mul-int/lit8 v0, v0, 0x9

    .line 130
    .line 131
    div-int/lit8 v0, v0, 0x10

    .line 132
    .line 133
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->m:I

    .line 134
    .line 135
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiBarHeight(Landroid/app/Activity;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->needShowLiuHaiTopBar()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v1, 0x0

    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->LiuHaiTopBarHeight()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    move v0, v1

    .line 153
    :goto_0
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->C:I

    .line 154
    .line 155
    sub-int/2addr v2, v0

    .line 156
    sub-int/2addr v2, v1

    .line 157
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 158
    .line 159
    const/high16 v3, 0x442f0000    # 700.0f

    .line 160
    .line 161
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/4 v3, 0x1

    .line 166
    if-ge v2, v0, :cond_2

    .line 167
    .line 168
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->P:Z

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->P:Z

    .line 172
    .line 173
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->P:Z

    .line 174
    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 178
    .line 179
    const/high16 v4, 0x44160000    # 600.0f

    .line 180
    .line 181
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-ge v2, v1, :cond_3

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 188
    .line 189
    const v1, 0x426b3333    # 58.8f

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->R:I

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    sub-int/2addr v0, v2

    .line 200
    int-to-float v0, v0

    .line 201
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 202
    .line 203
    const/high16 v2, 0x42c80000    # 100.0f

    .line 204
    .line 205
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-float v1, v1

    .line 210
    div-float/2addr v0, v1

    .line 211
    const v1, 0x42b06666    # 88.2f

    .line 212
    .line 213
    .line 214
    mul-float/2addr v0, v1

    .line 215
    const/high16 v1, 0x43130000    # 147.0f

    .line 216
    .line 217
    sub-float/2addr v1, v0

    .line 218
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 219
    .line 220
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->R:I

    .line 225
    .line 226
    :goto_2
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->R:I

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 229
    .line 230
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 231
    .line 232
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-ge v0, v1, :cond_4

    .line 237
    .line 238
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->Q:Z

    .line 239
    .line 240
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 241
    .line 242
    sget v1, Lcom/tencent/util/LiuHaiUtils;->sNotchHeight:I

    .line 243
    .line 244
    add-int/lit8 v1, v1, 0x3c

    .line 245
    .line 246
    add-int/lit8 v1, v1, 0x18

    .line 247
    .line 248
    int-to-float v1, v1

    .line 249
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->R:I

    .line 254
    .line 255
    if-ge v1, v0, :cond_5

    .line 256
    .line 257
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->R:I

    .line 258
    .line 259
    :cond_5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->initViewModel()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const/16 v0, 0x402

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x404

    .line 6
    .line 7
    if-ne p1, v1, :cond_4

    .line 8
    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onActivityResult--REQUEST_CODE_SKIP_EDIT_SAVE_VIDEO--resultCode="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "VideoStoryCapturePart"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 35
    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    if-ne p2, v3, :cond_4

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Ldq/a;->z(Landroid/content/Intent;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    const-string/jumbo v4, "onActivityResult---success--from playMiniApp"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/content/Intent;

    .line 59
    .line 60
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "com.tencent.mobileqq.mini.out.nativePlugins.native_back"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "is_video"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "file_path"

    .line 73
    .line 74
    .line 75
    if-ne p1, v0, :cond_1

    .line 76
    .line 77
    const-string/jumbo p1, "key_video_save_path"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "thumbfile_send_path"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {v4, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "video_thumb_path"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string/jumbo p1, "take_photo_path"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v4, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->f:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->K1()Ljava/util/HashMap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_2

    .line 125
    .line 126
    new-instance p1, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    :cond_2
    const-string/jumbo p3, "widgetinfo"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->q0(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "handleNoNeedEditVideo---widgetId="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, ", widgetInfo="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {v2, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_3

    .line 177
    .line 178
    const-string/jumbo p2, "extra_info_key_widget_id"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_3
    const-string/jumbo p2, "extra_info"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 191
    .line 192
    invoke-virtual {p1, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 196
    .line 197
    invoke-virtual {p1, v3, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 203
    .line 204
    .line 205
    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lks/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "VideoStoryCapturePart"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onDestroy()"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->onDestroy()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onDestroy()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public varargs send(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->v0(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->g0([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->h0()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->i0([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->j0()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x40001
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
