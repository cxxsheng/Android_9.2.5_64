.class public abstract Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;
.super Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;,
        Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final NOT_SET:F = 1.4E-45f


# instance fields
.field protected mAnchorPointX:F

.field protected mAnchorPointY:F

.field protected mAnimator:Landroid/animation/Animator;

.field private mBackgroundColor:Ljava/lang/String;

.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mBackgroundGradient:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;

.field private mBackgroundSrc:Ljava/lang/String;

.field protected mBorderColor:Ljava/lang/String;

.field protected mBorderWidth:F

.field private mBoxShadow:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;

.field protected mCornerRadii:[F

.field protected mCornerRadius:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mAnchorPointX:F

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mAnchorPointY:F

    .line 48
    .line 49
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundSrc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;Landroid/animation/Animator;Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->lambda$addAnimation$0(Landroid/animation/Animator;Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;F[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->lambda$setViewCornerUseClipToOutline$4(F[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->lambda$addAnimation$1(Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$addAnimation$0(Landroid/animation/Animator;Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mAnimator:Landroid/animation/Animator;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->tag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "addAnimation: start - CompID="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", AnimID="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Lcom/tencent/ams/mosaic/jsengine/animation/Animation;->getAnimID()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic lambda$addAnimation$1(Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V
    .locals 2

    .line 1
    invoke-interface {p1, p0}, Lcom/tencent/ams/mosaic/jsengine/animation/Animation;->getSystemAnimator(Lcom/tencent/ams/mosaic/jsengine/component/Component;)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/b;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/b;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;Landroid/animation/Animator;Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$invalidateBackground$3()V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$removeAnimation$2(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    .line 32
    .line 33
    instance-of v1, v0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl$a;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl$a;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method private synthetic lambda$setViewCornerUseClipToOutline$4(F[F)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$b;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;F[F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic m(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->lambda$removeAnimation$2(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->lambda$invalidateBackground$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setViewCornerUseClipToOutline(F[F)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->tag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setViewCornerUseClipToOutline cornerRadius:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", cornerRadii:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/a;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;F[F)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public addAnimation(Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->tag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "addAnimation, CompID="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", AnimID="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/animation/Animation;->getAnimID()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/c;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/c;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public getBoxShadow()Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBoxShadow:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;

    .line 21
    .line 22
    return-object v0
.end method

.method protected invalidateBackground()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBorderWidth:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBorderColor:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    move v0, v2

    .line 34
    :goto_1
    iget v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mCornerRadius:F

    .line 35
    .line 36
    cmpl-float v4, v4, v1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mCornerRadii:[F

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    array-length v4, v4

    .line 46
    if-lt v4, v5, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v4, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    :goto_2
    move v4, v2

    .line 52
    :goto_3
    iget-object v6, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundGradient:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;

    .line 53
    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    invoke-static {v6}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;->a(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;)[I

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundGradient:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;

    .line 63
    .line 64
    invoke-static {v6}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;->b(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    move v6, v2

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v6, v3

    .line 73
    :goto_4
    iget-object v7, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/e;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/e;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_6
    if-nez v0, :cond_7

    .line 88
    .line 89
    if-nez v4, :cond_7

    .line 90
    .line 91
    if-nez v6, :cond_7

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$7;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$7;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_7
    if-eqz v6, :cond_8

    .line 104
    .line 105
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 106
    .line 107
    iget-object v7, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundGradient:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;

    .line 108
    .line 109
    invoke-static {v7}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;->b(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v8, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundGradient:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;

    .line 114
    .line 115
    invoke-static {v8}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;->a(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;)[I

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-direct {v6, v7, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 127
    .line 128
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v7, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundColor:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v7}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->O(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 138
    .line 139
    .line 140
    :goto_5
    if-eqz v0, :cond_9

    .line 141
    .line 142
    iget v7, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBorderWidth:F

    .line 143
    .line 144
    invoke-static {v7}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    float-to-int v7, v7

    .line 149
    iget-object v8, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBorderColor:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v8}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->O(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 156
    .line 157
    .line 158
    :cond_9
    if-eqz v4, :cond_c

    .line 159
    .line 160
    iget v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mCornerRadius:F

    .line 161
    .line 162
    cmpl-float v7, v4, v1

    .line 163
    .line 164
    if-eqz v7, :cond_b

    .line 165
    .line 166
    if-nez v0, :cond_a

    .line 167
    .line 168
    invoke-static {v4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->setViewCornerUseClipToOutline(F[F)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    invoke-static {v4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_b
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mCornerRadii:[F

    .line 186
    .line 187
    if-eqz v4, :cond_c

    .line 188
    .line 189
    array-length v7, v4

    .line 190
    if-lt v7, v5, :cond_c

    .line 191
    .line 192
    aget v4, v4, v3

    .line 193
    .line 194
    invoke-static {v4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    iget-object v7, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mCornerRadii:[F

    .line 199
    .line 200
    aget v7, v7, v2

    .line 201
    .line 202
    invoke-static {v7}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iget-object v8, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mCornerRadii:[F

    .line 207
    .line 208
    const/4 v9, 0x2

    .line 209
    aget v8, v8, v9

    .line 210
    .line 211
    invoke-static {v8}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    iget-object v10, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mCornerRadii:[F

    .line 216
    .line 217
    const/4 v11, 0x3

    .line 218
    aget v10, v10, v11

    .line 219
    .line 220
    invoke-static {v10}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    const/16 v12, 0x8

    .line 225
    .line 226
    new-array v12, v12, [F

    .line 227
    .line 228
    aput v4, v12, v3

    .line 229
    .line 230
    aput v4, v12, v2

    .line 231
    .line 232
    aput v7, v12, v9

    .line 233
    .line 234
    aput v7, v12, v11

    .line 235
    .line 236
    aput v8, v12, v5

    .line 237
    .line 238
    const/4 v2, 0x5

    .line 239
    aput v8, v12, v2

    .line 240
    .line 241
    const/4 v2, 0x6

    .line 242
    aput v10, v12, v2

    .line 243
    .line 244
    const/4 v2, 0x7

    .line 245
    aput v10, v12, v2

    .line 246
    .line 247
    invoke-virtual {v6, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 248
    .line 249
    .line 250
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const/16 v3, 0x1e

    .line 253
    .line 254
    if-lt v2, v3, :cond_c

    .line 255
    .line 256
    if-nez v0, :cond_c

    .line 257
    .line 258
    invoke-direct {p0, v1, v12}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->setViewCornerUseClipToOutline(F[F)V

    .line 259
    .line 260
    .line 261
    :cond_c
    :goto_6
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$8;

    .line 262
    .line 263
    invoke-direct {v0, p0, v6}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$8;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;Landroid/graphics/drawable/GradientDrawable;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 267
    .line 268
    .line 269
    :goto_7
    return-void
.end method

.method protected onActivityDestroyed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->tag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "onActivityDestroyed"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->onActivityDestroyed()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->removeAnimation()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onRemovedFromParent()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->tag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "onRemovedFromParent"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->onRemovedFromParent()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->removeAnimation()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public removeAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->tag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "removeAnimation"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mAnimator:Landroid/animation/Animator;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/d;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lcom/tencent/ams/mosaic/jsengine/component/d;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;Landroid/animation/Animator;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public setAnchorPoint(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->tag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "setAnchorPoint axisX:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", axisY:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mAnchorPointX:F

    .line 72
    .line 73
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mAnchorPointY:F

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$2;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$2;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;FF)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public setBackgroundColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundColor:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->invalidateBackground()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setBackgroundDrawable(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundSrc:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->invalidateBackground()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getImageLoader()Lcom/tencent/ams/mosaic/f$c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$a;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/mosaic/f$c;->loadImage(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setBackgroundGradient(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBackgroundGradient:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$d;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->invalidateBackground()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setBorder(FLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->tag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "setBorder borderWidth: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", borderColor: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBorderWidth:F

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBorderColor:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->invalidateBackground()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public setBoxShadow(FFFLjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p4, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    move-object v4, p0

    .line 51
    move v5, p1

    .line 52
    move v6, p2

    .line 53
    move v7, p3

    .line 54
    move-object v8, p4

    .line 55
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;FFFLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mBoxShadow:Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$c;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/a;->d()Lcom/tencent/ams/mosaic/jsengine/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/b;->getRootView()Lcom/tencent/ams/mosaic/jsengine/component/container/Container;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public setCornerRadii([F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->tag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "setCornerRadii: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mCornerRadii:[F

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->invalidateBackground()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->tag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "setCornerRadius: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->mCornerRadius:F

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->invalidateBackground()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setOpacity(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setPosition(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$3;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$3;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;FF)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setPositionOffset(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$4;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$4;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;FF)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setRotation(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$6;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$6;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setScale(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$5;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent$5;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
