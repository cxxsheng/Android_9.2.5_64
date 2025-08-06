.class public Lcooperation/qzone/zipanimate/ZipAnimationDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lcooperation/qzone/zipanimate/life/PageLifeCycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;
    }
.end annotation


# static fields
.field static final MSG_LOAD_NEXT_FRAME:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "zip_drawable"


# instance fields
.field private drawCallback:Lcooperation/qzone/zipanimate/OnDrawableCallBack;

.field private mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

.field private mIsPagePause:Z

.field private mIsShowFirstFrame:Z

.field private mLifecycle:Landroidx/lifecycle/Lifecycle;

.field mListener:Lcooperation/qzone/zipanimate/OnAnimationListener;

.field private mRepeatAnimation:Z

.field private volatile mRunning:Z

.field private mScale:F

.field private mShowLastFrameWhenStop:Z

.field startTime:J

.field uiHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mScale:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mShowLastFrameWhenStop:Z

    .line 4
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRepeatAnimation:Z

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mIsShowFirstFrame:Z

    .line 6
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mIsPagePause:Z

    .line 7
    new-instance v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$1;

    invoke-direct {v0, p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$1;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)V

    iput-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->drawCallback:Lcooperation/qzone/zipanimate/OnDrawableCallBack;

    .line 8
    new-instance v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;Landroid/os/Looper;)V

    iput-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 9
    new-instance v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    invoke-direct {v0, p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)V

    iput-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    iput v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mScale:F

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mShowLastFrameWhenStop:Z

    .line 23
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRepeatAnimation:Z

    .line 24
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mIsShowFirstFrame:Z

    .line 25
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mIsPagePause:Z

    .line 26
    new-instance v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$1;

    invoke-direct {v0, p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$1;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)V

    iput-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->drawCallback:Lcooperation/qzone/zipanimate/OnDrawableCallBack;

    .line 27
    new-instance v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;Landroid/os/Looper;)V

    iput-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 28
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 10
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    iput v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mScale:F

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mShowLastFrameWhenStop:Z

    .line 13
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRepeatAnimation:Z

    .line 14
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mIsShowFirstFrame:Z

    .line 15
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mIsPagePause:Z

    .line 16
    new-instance v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$1;

    invoke-direct {v0, p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$1;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)V

    iput-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->drawCallback:Lcooperation/qzone/zipanimate/OnDrawableCallBack;

    .line 17
    new-instance v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$3;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;Landroid/os/Looper;)V

    iput-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 18
    new-instance v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    invoke-direct {v0, p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)V

    iput-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 19
    invoke-virtual {p0, p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setAnimationRes(Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Lcooperation/qzone/zipanimate/OnDrawableCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->drawCallback:Lcooperation/qzone/zipanimate/OnDrawableCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRepeatAnimation:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRunning:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public bindLifeCycle(Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public clearFirstFrame()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->release()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRunning:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mShowLastFrameWhenStop:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mIsShowFirstFrame:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 15
    .line 16
    iget-boolean v1, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResLoaded:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->getCurrentDrawable()Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_0
    return-void
.end method

.method public getAnimationResZipUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->getAnimationDuration()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->getCurrentDrawable()Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mScale:F

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    float-to-int v1, v0

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->getCurrentDrawable()Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mScale:F

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    float-to-int v1, v0

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method public getNumberOfFrames()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hasDownloadComplete()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResLoaded:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isOneShot()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->a(Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method public isZipDrawableShow()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->getCurrentDrawable()Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_1
    :goto_0
    return v1
.end method

.method public loadAndShowFirstFrame()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mIsShowFirstFrame:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 5
    .line 6
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 7
    .line 8
    new-instance v1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$2;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$2;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->setDrawableLoadedListener(Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLifecycleChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->stop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->release()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPagePause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mIsPagePause:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->stop()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPageResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mIsPagePause:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->restartAnimation()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPageStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public preLoadFrame(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->loadFrame(ILcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->release()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public restartAnimation()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mIsPagePause:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "restartAnimation stop , page is pause"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "zip_drawable"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-boolean v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRunning:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResLoaded:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {p0}, Lcooperation/qzone/zipanimate/life/PageLiveCycleProxy;->addPageLifeCycle(Lcooperation/qzone/zipanimate/life/PageLifeCycle;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 48
    .line 49
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v0, v2, v3}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->loadFrame(ILcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRunning:Z

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->startTime:J

    .line 63
    .line 64
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 65
    .line 66
    const/16 v1, 0x3e8

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 72
    .line 73
    iget-object v2, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 74
    .line 75
    iget v2, v2, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->frameRate:I

    .line 76
    .line 77
    div-int v2, v1, v2

    .line 78
    .line 79
    int-to-long v2, v2

    .line 80
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAnimationListener(Lcooperation/qzone/zipanimate/OnAnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mListener:Lcooperation/qzone/zipanimate/OnAnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setAnimationRes(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->setAnimationRes(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDrawableCallback(Lcooperation/qzone/zipanimate/OnDrawableCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->drawCallback:Lcooperation/qzone/zipanimate/OnDrawableCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public setDrawableLoadedListener(Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->setDrawableLoadedListener(Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setIsShowFirstFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mIsShowFirstFrame:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOneShot(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->b(Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreloadNum(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->setPreloadNum(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setRepeatAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRepeatAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mScale:F

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->setScale(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setShowLastFrameWhenStop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mShowLastFrameWhenStop:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x3e8

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRunning:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public setZipFirstFrameLoadedListener(Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->setZipFirstFrameLoadedListener(Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public showFirstFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->selectFrame(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mIsPagePause:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "start stop , page is pause"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "zip_drawable"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-boolean v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRunning:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mAnimationState:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResLoaded:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->restartAnimation()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "stop "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "zip_drawable"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 37
    .line 38
    const/16 v1, 0x3e8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRunning:Z

    .line 45
    .line 46
    return-void
.end method

.method public unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mRunning:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
