.class Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;
.super Landroid/view/animation/Animation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/MMSwitchBtn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SlideAnimation"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:J

.field public final synthetic d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;


# direct methods
.method constructor <init>(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->a:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->b:F

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->c:J

    .line 6
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 7
    new-instance v0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation$1;-><init>(Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;Lcom/tencent/mm/ui/widget/MMSwitchBtn;)V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mm/ui/widget/MMSwitchBtn;Lcom/tencent/mm/ui/widget/MMSwitchBtn$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;-><init>(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 1
    iget p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->a:I

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->d(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->b:F

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->c:J

    .line 14
    .line 15
    long-to-float v1, v1

    .line 16
    mul-float/2addr p1, v1

    .line 17
    sub-float/2addr v0, p1

    .line 18
    iput v0, p2, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->d(Lcom/tencent/mm/ui/widget/MMSwitchBtn;)Landroid/graphics/RectF;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget v0, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->b:F

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->c:J

    .line 30
    .line 31
    long-to-float v1, v1

    .line 32
    mul-float/2addr p1, v1

    .line 33
    add-float/2addr v0, p1

    .line 34
    iput v0, p2, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p1, p2}, Lcom/tencent/mm/ui/widget/MMSwitchBtn;->c(Lcom/tencent/mm/ui/widget/MMSwitchBtn;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/MMSwitchBtn$SlideAnimation;->d:Lcom/tencent/mm/ui/widget/MMSwitchBtn;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
