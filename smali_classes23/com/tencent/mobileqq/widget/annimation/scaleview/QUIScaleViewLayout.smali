.class public Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private d:Landroid/view/View;

.field private e:Lcom/tencent/mobileqq/widget/annimation/scaleview/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    invoke-direct {p1}, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;->e:Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout$1;-><init>(Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;->e:Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d(II)Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;->e:Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->b(II)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;->e:Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->f(Landroid/view/animation/Animation$AnimationListener;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setToScale(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;->e:Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, v1, p2}, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->d(FFFF)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 6
    .line 7
    .line 8
    return-void
.end method
