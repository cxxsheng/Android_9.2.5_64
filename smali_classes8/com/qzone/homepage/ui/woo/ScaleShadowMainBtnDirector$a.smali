.class Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector$a;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector$a;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector$a;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->d(Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/aoi/sola/20191011165146_nU6KTXSBjg.png"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector$a;->d:Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->a(Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "MainBtnDirector"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "drawable generate success"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
