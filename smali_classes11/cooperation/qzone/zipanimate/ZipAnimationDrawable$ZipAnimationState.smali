.class final Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/zipanimate/ZipAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ZipAnimationState"
.end annotation


# instance fields
.field aniResLoaded:Z

.field aniResUrl:Ljava/lang/String;

.field animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

.field animationResLoaderListener:Lcooperation/qzone/zipanimate/ZipLoadedListener;

.field frameRate:I

.field private mOneShot:Z

.field final synthetic this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;


# direct methods
.method constructor <init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x1e

    .line 7
    .line 8
    iput p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->frameRate:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->mOneShot:Z

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->mOneShot:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->mOneShot:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getAnimationDuration()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit16 v0, v0, 0x3e8

    .line 6
    .line 7
    iget v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->frameRate:I

    .line 8
    .line 9
    div-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getChildCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->getFrameCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public loadAndShowFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    invoke-direct {v0, p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    new-instance p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    invoke-direct {p1, p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;)V

    return-object p1
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnimationRes(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResLoaded:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResLoaded:Z

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->release()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoaderListener:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoaderListener:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 49
    .line 50
    iget-object v1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoaderListener:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->setZipLoadedListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResLoaded:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResUrl:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    :cond_4
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x1

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 77
    .line 78
    const/4 v2, -0x1

    .line 79
    invoke-virtual {v0, p1, v2, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->setDrawableData(Ljava/lang/String;IZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 84
    .line 85
    invoke-virtual {v0, p1, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->loadLocalZipData(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    :goto_1
    if-lez p2, :cond_7

    .line 89
    .line 90
    iput p2, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->frameRate:I

    .line 91
    .line 92
    :cond_7
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResUrl:Ljava/lang/String;

    .line 93
    .line 94
    return-void
.end method
