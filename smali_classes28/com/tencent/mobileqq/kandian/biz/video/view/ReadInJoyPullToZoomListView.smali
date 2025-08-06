.class public Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;
.super Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;,
        Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$b;
    }
.end annotation


# static fields
.field private static a0:Z

.field private static final b0:Landroid/view/animation/Interpolator;


# instance fields
.field private I:Landroid/view/View;

.field private J:Z

.field private K:Landroid/widget/FrameLayout;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field N:F

.field P:F

.field Q:F

.field R:F

.field S:Z

.field private T:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;

.field private U:I

.field private V:I

.field protected W:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->b0:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->N:F

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->P:F

    const p1, 0x3fb353f8    # 1.401f

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->Q:F

    const p1, 0x3f9e147b    # 1.235f

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->R:F

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->W:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->N:F

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->P:F

    const p1, 0x3fb353f8    # 1.401f

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->Q:F

    const p1, 0x3f9e147b    # 1.235f

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->R:F

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->W:I

    return-void
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->U:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g0(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h0(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;)Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->T:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i0(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic k0()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->b0:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method private l0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->I:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->I:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->I:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-gt v0, v1, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->J:Z

    .line 41
    .line 42
    if-eq v2, v3, :cond_1

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->J:Z

    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    sget-boolean v3, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->a0:Z

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "checkIsTopFixed(): titleBarBottom="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "\uff0c headerBottom="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "\uff0c fixed = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, ", mTopFixed="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->J:Z

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "Q.readinjoy.video.PullToZoomListView"

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method private m0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->n0(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->T:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;

    .line 11
    .line 12
    const-wide/16 v1, 0x12c

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->f(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private n0(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private q0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->s0()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->r0()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private r0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x66ffffff

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/high16 v2, 0x41400000    # 12.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v2, -0x2

    .line 39
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x31

    .line 43
    .line 44
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/high16 v3, 0x42680000    # 58.0f

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->M:Landroid/widget/TextView;

    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private reset()V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->N:F

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->P:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->S:Z

    .line 9
    .line 10
    return-void
.end method

.method private s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f125e03

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x11

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v2, -0x2

    .line 41
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x31

    .line 45
    .line 46
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/high16 v3, 0x42500000    # 52.0f

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->L:Landroid/widget/TextView;

    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->L:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0808d9

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->L:Landroid/widget/TextView;

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->L:Landroid/widget/TextView;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 44
    .line 45
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public addHeaderView(Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->q0(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->q0(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    invoke-super {p0, p1, p2, p3}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    return-void
.end method

.method protected d0(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->d0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;-><init>(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->T:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;

    .line 14
    .line 15
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->l0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->l0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const-string/jumbo v1, "Q.readinjoy.video.PullToZoomListView"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_8

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->N:F

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_c

    .line 34
    .line 35
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->a0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_c

    .line 38
    .line 39
    const-string/jumbo v0, "onTouchEvent(): ACTION_CANCEL xxxx"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-int v0, v0

    .line 52
    iget v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->W:I

    .line 53
    .line 54
    sub-int/2addr v0, v4

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/widget/ReadInJoyBaseListView;->i:I

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->N:F

    .line 58
    .line 59
    const/high16 v4, -0x40800000    # -1.0f

    .line 60
    .line 61
    cmpl-float v0, v0, v4

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->N:F

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->U:I

    .line 78
    .line 79
    if-lt v0, v4, :cond_7

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget v5, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->N:F

    .line 92
    .line 93
    sub-float/2addr v4, v5

    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    add-float/2addr v4, v5

    .line 102
    iget v5, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->U:I

    .line 103
    .line 104
    int-to-float v6, v5

    .line 105
    div-float/2addr v4, v6

    .line 106
    iget v6, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->P:F

    .line 107
    .line 108
    sub-float/2addr v4, v6

    .line 109
    const/high16 v7, 0x40000000    # 2.0f

    .line 110
    .line 111
    div-float/2addr v4, v7

    .line 112
    add-float/2addr v4, v6

    .line 113
    float-to-double v7, v6

    .line 114
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 115
    .line 116
    cmpg-double v7, v7, v9

    .line 117
    .line 118
    if-gtz v7, :cond_3

    .line 119
    .line 120
    cmpg-float v6, v4, v6

    .line 121
    .line 122
    if-gez v6, :cond_3

    .line 123
    .line 124
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    return p1

    .line 136
    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iget v6, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->Q:F

    .line 143
    .line 144
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iput v5, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->P:F

    .line 149
    .line 150
    iget v6, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->U:I

    .line 151
    .line 152
    int-to-float v6, v6

    .line 153
    mul-float/2addr v6, v5

    .line 154
    float-to-int v5, v6

    .line 155
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 156
    .line 157
    iget v6, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->V:I

    .line 158
    .line 159
    if-gt v5, v6, :cond_4

    .line 160
    .line 161
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 162
    .line 163
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->P:F

    .line 167
    .line 168
    iget v5, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->R:F

    .line 169
    .line 170
    cmpl-float v0, v0, v5

    .line 171
    .line 172
    if-ltz v0, :cond_5

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->t0()V

    .line 175
    .line 176
    .line 177
    iput-boolean v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->S:Z

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->p0()V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->S:Z

    .line 185
    .line 186
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->a0:Z

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "onTouchEvent(): ACTION_MOVE, f = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, ", mLastScale="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->P:F

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v4, ", mEnterRefreshDefer="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-boolean v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->S:Z

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->N:F

    .line 244
    .line 245
    return v3

    .line 246
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->N:F

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->a0:Z

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, "onTouchEvent(): ACTION_UP <=====  mEnterRefreshDefer="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-boolean v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->S:Z

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->m0()V

    .line 287
    .line 288
    .line 289
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->reset()V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    float-to-int v0, v0

    .line 298
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->W:I

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->T:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;

    .line 301
    .line 302
    iget-boolean v3, v0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->e:Z

    .line 303
    .line 304
    if-nez v3, :cond_b

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->e()V

    .line 307
    .line 308
    .line 309
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->N:F

    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iget v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->U:I

    .line 322
    .line 323
    div-int/2addr v0, v3

    .line 324
    int-to-float v0, v0

    .line 325
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->P:F

    .line 326
    .line 327
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_c

    .line 332
    .line 333
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->a0:Z

    .line 334
    .line 335
    if-eqz v0, :cond_c

    .line 336
    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v3, "onTouchEvent(): ACTION_DOWN ==>  mLastScale = "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->P:F

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v3, "\uff0c mHeaderMaxHeight = "

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->V:I

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    return p1
.end method

.method public setHeaderViewSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    .line 16
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->K:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->U:I

    .line 24
    .line 25
    int-to-float p1, p2

    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->Q:F

    .line 27
    .line 28
    mul-float/2addr p1, p2

    .line 29
    float-to-int p1, p1

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->V:I

    .line 31
    .line 32
    return-void
.end method

.method public setOnTopCallback(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$b;)V
    .locals 0

    .line 1
    return-void
.end method
