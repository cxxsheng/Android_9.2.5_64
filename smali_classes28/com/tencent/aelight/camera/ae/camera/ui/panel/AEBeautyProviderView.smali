.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field protected C:Landroid/widget/TextView;

.field protected D:Landroid/widget/TextView;

.field private E:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

.field private F:Landroid/view/View;

.field private G:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

.field private H:Landroid/view/View;

.field private I:Landroid/view/View;

.field private J:Landroid/widget/SeekBar;

.field private K:Landroid/widget/SeekBar;

.field private L:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private M:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private d:Landroid/view/animation/Animation;

.field private e:I

.field private final f:I

.field private h:F

.field public i:Z

.field protected m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1f4

    .line 2
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->e:I

    const/16 p1, 0x12c

    .line 3
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->f:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->h:F

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->i:Z

    .line 6
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$a;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->L:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 7
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->M:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1f4

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->e:I

    const/16 p1, 0x12c

    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->f:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->h:F

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->i:Z

    .line 13
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$a;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->L:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 14
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->M:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->h:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->r(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->s(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->t(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->u(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;Landroid/view/View;FF)Landroid/view/animation/Animation;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/fc;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$c;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p3, p4, v1}, Lcom/tencent/mobileqq/utils/fc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/utils/fc$f;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private k()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->J:Landroid/widget/SeekBar;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->C:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "+"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    int-to-float v3, v0

    .line 24
    const/high16 v4, 0x41200000    # 10.0f

    .line 25
    .line 26
    div-float/2addr v3, v4

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method private l()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->K:Landroid/widget/SeekBar;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->D:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "+"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    int-to-float v4, v0

    .line 27
    const/high16 v5, 0x41200000    # 10.0f

    .line 28
    .line 29
    div-float/2addr v4, v5

    .line 30
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v4, v3, v5

    .line 36
    .line 37
    const-string/jumbo v4, "%.1f"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return v0
.end method

.method public static m()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ae_beauty_level_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "_CAMERA_ID_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget v0, Lcom/tencent/aelight/camera/constants/AECameraConstants;->sCurrentCamera:I

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v1, Lcom/tencent/aelight/camera/constants/AECameraConstants;->sCurrentCamera:I

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v1, 0x37

    .line 51
    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->g(Ljava/lang/String;II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {}, Lks/a;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "getBeautyFeature BeautyLevel="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ", key:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "AEBeautyProviderView"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return v1
.end method

.method public static n()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/tencent/aelight/camera/constants/AECameraConstants;->sCurrentCamera:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x28

    .line 22
    .line 23
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "ae_sharp_face_level_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "_CAMERA_ID_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget v0, Lcom/tencent/aelight/camera/constants/AECameraConstants;->sCurrentCamera:I

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->g(Ljava/lang/String;II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {}, Lks/a;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "getSharpFaceFeature SharpFaceLevel = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ", key:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "AEBeautyProviderView"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return v1
.end method

.method private r(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ae_beauty_level_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "_CAMERA_ID_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget v0, Lcom/tencent/aelight/camera/constants/AECameraConstants;->sCurrentCamera:I

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->n(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lks/a;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "saveBeautyFeature BeautyLevel="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ", key: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "AEBeautyProviderView"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method private s(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "ae_sharp_face_level_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "_CAMERA_ID_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget v0, Lcom/tencent/aelight/camera/constants/AECameraConstants;->sCurrentCamera:I

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->n(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lks/a;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "saveSharpFaceFeature SharpFaceLevel = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ", key:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "AEBeautyProviderView"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method private t(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->F:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->d:Landroid/view/animation/Animation;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->d:Landroid/view/animation/Animation;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v1, 0x12c

    .line 32
    .line 33
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->G:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->r()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->G:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->q()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->G:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->h:F

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {p0, p1, p2, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->j(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->d:Landroid/view/animation/Animation;

    .line 65
    .line 66
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->h:F

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->e:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    mul-float/2addr p2, v0

    .line 72
    float-to-long v2, p2

    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->d:Landroid/view/animation/Animation;

    .line 77
    .line 78
    int-to-long v0, v1

    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->d:Landroid/view/animation/Animation;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void
.end method

.method private u(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->d:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->d:Landroid/view/animation/Animation;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->G:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->r()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->G:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->q()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->G:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->h:F

    .line 41
    .line 42
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->j(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;Landroid/view/View;FF)Landroid/view/animation/Animation;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->d:Landroid/view/animation/Animation;

    .line 47
    .line 48
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->h:F

    .line 49
    .line 50
    sub-float/2addr v0, p2

    .line 51
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->e:I

    .line 52
    .line 53
    int-to-float p2, p2

    .line 54
    mul-float/2addr v0, p2

    .line 55
    float-to-long v0, v0

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->d:Landroid/view/animation/Animation;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public o(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7d070004

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m:Landroid/view/View;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->i:Z

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/app/Activity;

    .line 30
    .line 31
    const v0, 0x7d06012a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->F:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/app/Activity;

    .line 45
    .line 46
    const v0, 0x7d06005f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->G:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m:Landroid/view/View;

    .line 58
    .line 59
    const v0, 0x7d060060

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->H:Landroid/view/View;

    .line 67
    .line 68
    invoke-static {}, Lfu2/b;->c()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->H:Landroid/view/View;

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m:Landroid/view/View;

    .line 82
    .line 83
    const v0, 0x7d060062

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/SeekBar;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->J:Landroid/widget/SeekBar;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->L:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->J:Landroid/widget/SeekBar;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m:Landroid/view/View;

    .line 106
    .line 107
    const v1, 0x7d060061

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->C:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->k()I

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m:Landroid/view/View;

    .line 122
    .line 123
    const v1, 0x7d06021e

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->I:Landroid/view/View;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m:Landroid/view/View;

    .line 133
    .line 134
    const v1, 0x7d060220

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/SeekBar;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->K:Landroid/widget/SeekBar;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->M:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->K:Landroid/widget/SeekBar;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m:Landroid/view/View;

    .line 156
    .line 157
    const v0, 0x7d06021f

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->D:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->l()I

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->k()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->t(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setController(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 2
    .line 3
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->w(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->k()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->E:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->t(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
