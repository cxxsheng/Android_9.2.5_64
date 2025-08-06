.class public Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;,
        Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$AnimationListener;,
        Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$FrameSwitcher;,
        Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;
    }
.end annotation


# static fields
.field public static LOOP_INFINITE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "QzoneAnimationDrawable"


# instance fields
.field private mAnimationListener:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$AnimationListener;

.field private volatile mCurrentFrame:Landroid/graphics/drawable/Drawable;

.field private mDefaultFrame:Landroid/graphics/drawable/Drawable;

.field private final mDstRect:Landroid/graphics/Rect;

.field private mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private mFrameOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

.field private mFrameSwitcher:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$FrameSwitcher;

.field private mImageKey:Lcom/tencent/component/media/image/ImageKey;

.field private mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

.field private volatile mIsRunning:Z

.field private volatile mNextFrame:Landroid/graphics/drawable/Drawable;

.field private volatile mNextFrameIndex:I

.field private final mPaint:Landroid/graphics/Paint;

.field private mPhotoLoadListener:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;

.field private mPlayCount:I

.field private mRepeatCount:I

.field private mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile mSwitchFrameWhenLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrameIndex:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mIsRunning:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mSwitchFrameWhenLoaded:Z

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 7
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageKey;->copy(Lcom/tencent/component/media/image/ImageKey;)Lcom/tencent/component/media/image/ImageKey;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 8
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->init()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrameIndex:I

    .line 11
    iput-boolean v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mIsRunning:Z

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mSwitchFrameWhenLoaded:Z

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 15
    invoke-static {}, Lcom/tencent/component/media/image/ImageKey;->obtain()Lcom/tencent/component/media/image/ImageKey;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 16
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 17
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->init()V

    return-void
.end method

.method static synthetic access$200(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->loadNextFrame()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$302(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrame:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mSwitchFrameWhenLoaded:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mSwitchFrameWhenLoaded:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->switchFrame()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private doBeforeDraw()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrameIndex:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mAnimationListener:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$AnimationListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$AnimationListener;->onAnimationStart(Landroid/graphics/drawable/Animatable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mAnimationListener:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$AnimationListener;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrameIndex:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    invoke-interface {v0, p0, v1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$AnimationListener;->onAnimationPlay(Landroid/graphics/drawable/Animatable;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mFrameOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->needShowPhotoGifAnimation:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/component/media/gif/GifRenderingExecutor;->getInstance()Lcom/tencent/component/media/gif/GifRenderingExecutor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/component/media/gif/InvalidationHandler;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;-><init>(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$1;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mPhotoLoadListener:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$FrameSwitcher;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$FrameSwitcher;-><init>(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$1;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mFrameSwitcher:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$FrameSwitcher;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/16 v1, 0xff

    .line 47
    .line 48
    const/16 v2, 0xf0

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private loadNextFrame()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrameIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "QzoneAnimationDrawable"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrameIndex:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v5, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mPhotoLoadListener:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$PhotoLoadListener;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mFrameOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v5, v6}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-array v5, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "loadNextFrame:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ",frameIndex:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrameIndex:I

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    aput-object v0, v5, v2

    .line 81
    .line 82
    invoke-interface {v1, v3, v5}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrameIndex:I

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->getFrameCounts()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-int/2addr v1, v4

    .line 92
    if-ne v0, v1, :cond_0

    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mPlayCount:I

    .line 95
    .line 96
    add-int/2addr v0, v4

    .line 97
    iput v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mPlayCount:I

    .line 98
    .line 99
    :cond_0
    iget v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrameIndex:I

    .line 100
    .line 101
    add-int/2addr v0, v4

    .line 102
    iget-object v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    rem-int/2addr v0, v1

    .line 113
    iput v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrameIndex:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-array v1, v4, [Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "loadNextFrame: out of index,mNextFrameIndex:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v5, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrameIndex:I

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, ",photosize:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 145
    .line 146
    iget-object v5, v5, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 147
    .line 148
    iget-object v5, v5, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    aput-object v4, v1, v2

    .line 162
    .line 163
    invoke-interface {v0, v3, v1}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    return-void
.end method

.method private reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mIsRunning:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrameIndex:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrame:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mSwitchFrameWhenLoaded:Z

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mPlayCount:I

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->loadNextFrame()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private switchFrame()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mIsRunning:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrame:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->canAnimate()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrame:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrame:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->doBeforeDraw()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->loadNextFrame()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrame:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->doBeforeDraw()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    move v0, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move v0, v1

    .line 74
    :goto_1
    iget-object v3, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 85
    .line 86
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 87
    .line 88
    .line 89
    :cond_5
    iget v3, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mRepeatCount:I

    .line 90
    .line 91
    sget v4, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->LOOP_INFINITE:I

    .line 92
    .line 93
    if-eq v3, v4, :cond_7

    .line 94
    .line 95
    iget v4, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mPlayCount:I

    .line 96
    .line 97
    if-ge v4, v3, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->stop()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mAnimationListener:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$AnimationListener;

    .line 104
    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-interface {v1, p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$AnimationListener;->onAnimationEnd(Landroid/graphics/drawable/Animatable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    :goto_2
    iget-object v3, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mFrameSwitcher:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$FrameSwitcher;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 116
    .line 117
    iget-object v5, v5, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 118
    .line 119
    iget-wide v5, v5, Lcom/tencent/component/media/image/ImageLoader$Options;->photoDelayTimeInMs:J

    .line 120
    .line 121
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 122
    .line 123
    invoke-virtual {v3, v4, v5, v6, v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-array v2, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "------next index:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v5, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrameIndex:I

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    aput-object v4, v2, v1

    .line 156
    .line 157
    const-string/jumbo v1, "QzoneAnimationDrawable"

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v1, v2}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_3
    return v0
.end method


# virtual methods
.method public canAnimate()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public getFrameCounts()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getFrameDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoDelayTimeInMs:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mFrameOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 24
    .line 25
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mFrameOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 24
    .line 25
    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mFrameOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 24
    .line 25
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mCurrentFrame:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mFrameOptions:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 24
    .line 25
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mIsRunning:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mDstRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAnimationListener(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$AnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mAnimationListener:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$AnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDrawableForDefaultFrame(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mRepeatCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->reset()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->start()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->stop()V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return v0
.end method

.method public start()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mIsRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mIsRunning:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mSwitchFrameWhenLoaded:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mNextFrame:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->loadNextFrame()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mFrameSwitcher:Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$FrameSwitcher;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 41
    .line 42
    iget-wide v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->photoDelayTimeInMs:J

    .line 43
    .line 44
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mScheduledFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 51
    .line 52
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->mIsRunning:Z

    .line 3
    .line 4
    return-void
.end method
