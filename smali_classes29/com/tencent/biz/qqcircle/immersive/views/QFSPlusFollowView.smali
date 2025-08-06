.class public Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;
.super Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;
.implements Lb40/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView$a;
    }
.end annotation


# instance fields
.field private c0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;->Q()Lb40/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb40/b;->o(Lb40/b$a;)V

    .line 5
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/views/u;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/immersive/views/u;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic O(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;)Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private synthetic R()V
    .locals 2

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p0, v1, v1, v0, v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->expandViewTouchDelegate(Landroid/view/View;IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private S()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->a0:I

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFollow(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;->D(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;->E()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;->Q()Lb40/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb40/b;->d()Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePlusFollowResPackage;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePlusFollowResPackage;->iconAnimUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qcircle/api/animation/QCircleAnimationHelper;->getDefaultBuilder(Ljava/lang/String;)Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->setAllDuration(I)Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x3e8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->setCreateTimeOut(J)Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption$Builder;->build()Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0, p0}, Lo30/a;->a(ILcom/tencent/biz/richframework/animation/drawable/AnimationDrawableCreateOption;Lcom/tencent/biz/richframework/animation/drawable/AnimationDrawableFactory$CreateResultListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected D(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;->T()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected E()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Q()Lb40/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb40/b<",
            "Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePlusFollowResPackage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->INSTANCE:Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePlusFollowResPackage;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleChangeResEngine;->getResManager(Ljava/lang/Class;)Lb40/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public a(Ld40/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;->Q()Lb40/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lb40/b;->l(Lb40/b$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreateResult(ZLcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setOneShot(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->setOneShot(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->reset()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->start()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x3e8

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView$2;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView$2;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;->Q()Lb40/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lb40/b;->m(Lb40/b$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDismissAnimationListener(Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected x()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;->x()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPlusFollowView;->c0:Landroid/widget/ImageView;

    .line 25
    .line 26
    return-void
.end method
