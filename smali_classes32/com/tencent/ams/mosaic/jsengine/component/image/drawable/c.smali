.class public Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/image/IAnimatableImageComponent;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private e:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private f:Lcom/tencent/ams/mosaic/jsengine/a;

.field private h:Ljava/lang/Object;

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/tencent/ams/mosaic/jsengine/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->i:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->f:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->c()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static synthetic a(Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->e(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->d(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/graphics/drawable/Animatable2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "MosaicAnimataleDrawableWrapper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "initAnimationCallback Animatable2 callback"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/graphics/drawable/Animatable2;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroid/graphics/drawable/Animatable2;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v1, v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c$b;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c$b;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;->s(Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a$a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->x()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    instance-of v1, v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c$c;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c$c;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2;->registerAnimationCallback(Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2$AnimationCallback;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method private d(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "MosaicAnimataleDrawableWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "notifyAnimationEnd"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->f:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->e:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v0, v1, v1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private e(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "MosaicAnimataleDrawableWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "notifyAnimationStart"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->f:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v0, v1, v1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    .line 32
    check-cast p1, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->h:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "not support drawable type, drawable: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "MosaicAnimataleDrawableWrapper"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->h:Ljava/lang/Object;

    .line 66
    .line 67
    :goto_1
    return-void
.end method

.method public isAnimatable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->h:Ljava/lang/Object;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;->isAnimatable()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->x()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    instance-of v1, v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_2
    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    .line 50
    .line 51
    return v0
.end method

.method public isRunning()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->h:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v1, v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->isRunning()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_0
    const-string/jumbo v1, "MosaicAnimataleDrawableWrapper"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "isRunning"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method public setAnimationCallback(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->e:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 19
    .line 20
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setAutoPlay, autoPlay: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "MosaicAnimataleDrawableWrapper"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->h:Ljava/lang/Object;

    .line 41
    .line 42
    instance-of v2, v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;->setAutoPlay(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->w()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    instance-of v2, v0, Lcom/tencent/ams/animateddrawable/webp/WebPDrawable;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    check-cast v0, Lcom/tencent/ams/animateddrawable/webp/WebPDrawable;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/ams/animateddrawable/webp/WebPDrawable;->setAutoPlay(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 76
    .line 77
    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 84
    .line 85
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    if-nez p1, :cond_5

    .line 90
    .line 91
    move-object p1, v0

    .line 92
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 93
    .line 94
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->i:Z

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 105
    .line 106
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    instance-of v2, v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    check-cast v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->setAutoPlay(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    const-string/jumbo v0, "setAutoPlay failure."

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_0
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setRepeatCount, repeatCount: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "MosaicAnimataleDrawableWrapper"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    if-ge p1, v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "invalid repeatCount."

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->h:Ljava/lang/Object;

    .line 51
    .line 52
    instance-of v2, v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;->setRepeatCount(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->w()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    instance-of v2, v0, Lcom/tencent/ams/animateddrawable/webp/WebPDrawable;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    check-cast v0, Lcom/tencent/ams/animateddrawable/webp/WebPDrawable;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/ams/animateddrawable/webp/WebPDrawable;->getFrameSeqDecoder()Lcom/tencent/ams/animateddrawable/decode/FrameSeqDecoder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/ams/animateddrawable/webp/decode/WebPDecoder;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/ams/animateddrawable/webp/decode/WebPDecoder;->setLoopLimit(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v3, 0x1c

    .line 87
    .line 88
    if-lt v2, v3, :cond_4

    .line 89
    .line 90
    instance-of v2, v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/b;->a(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    instance-of v2, v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    check-cast v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->setLoopLimit(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "not support drawable set repeatCount, drawable: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    const-string/jumbo v0, "setRepeatCount failure."

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method public start()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-string/jumbo v0, "start"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "MosaicAnimataleDrawableWrapper"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->h:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iput-boolean v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->i:Z

    .line 41
    .line 42
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 43
    .line 44
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "start failure, is running."

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_1
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 58
    .line 59
    .line 60
    return v4

    .line 61
    :cond_2
    instance-of v2, v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iput-boolean v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->i:Z

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->isRunning()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    const-string/jumbo v0, "apng image stop failure, is running."

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v3

    .line 82
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->start()V

    .line 83
    .line 84
    .line 85
    return v4

    .line 86
    :cond_4
    const-string/jumbo v0, "start failure, is not animatable drawable."

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v3
.end method

.method public stop()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-string/jumbo v0, "stop"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "MosaicAnimataleDrawableWrapper"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->h:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iput-boolean v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->i:Z

    .line 41
    .line 42
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 43
    .line 44
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "animatable image stop failure, is not start."

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v4

    .line 57
    :cond_1
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_2
    instance-of v2, v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iput-boolean v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->i:Z

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->isRunning()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    const-string/jumbo v0, "apng image stop failure, is not start."

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v4

    .line 82
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->stop()V

    .line 83
    .line 84
    .line 85
    return v3

    .line 86
    :cond_4
    const-string/jumbo v0, "stop failure, is not animatable drawable."

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v4
.end method
