.class public Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;
.implements Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;
.implements Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKPlayerVideoView]"


# instance fields
.field private mAlignmentType:I

.field private final mContext:Landroid/content/Context;

.field private mDarkLogoAttachableViewParams:Landroid/widget/FrameLayout$LayoutParams;

.field private final mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

.field private final mDisplayViewCallback:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

.field private mDisplayViewParams:Landroid/widget/FrameLayout$LayoutParams;

.field private mInnerDarkLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

.field private mInnerLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

.field private mInnerSubtitleView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

.field private final mInstanceTag:Ljava/lang/String;

.field private mIsSupportTextureView:Z

.field private mIsZOderMediaOverlay:Z

.field private mIsZOrderOnTop:Z

.field private mLogoAttachableViewParams:Landroid/widget/FrameLayout$LayoutParams;

.field private mLogoView:Landroid/view/ViewGroup;

.field private mSerialNO:I

.field private mStoredSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mSubtitleAttachableViewParams:Landroid/widget/FrameLayout$LayoutParams;

.field private mSubtitleView:Landroid/view/ViewGroup;

.field private mSurface:Landroid/view/Surface;

.field private mVideoHeight:I

.field private final mVideoSurfaceCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mVideoViewCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoWidth:I

.field private final mViewEventListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate$IViewEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private mViewHeight:I

.field private mViewIsReady:Z

.field private mViewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSerialNO:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsZOrderOnTop:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsZOderMediaOverlay:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsSupportTextureView:Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSubtitleView:Landroid/view/ViewGroup;

    .line 7
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mLogoView:Landroid/view/ViewGroup;

    .line 8
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 9
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerSubtitleView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 10
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerDarkLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 11
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mAlignmentType:I

    .line 12
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoViewCallbackList:Ljava/util/List;

    .line 13
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewEventListenerList:Ljava/util/List;

    .line 15
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewIsReady:Z

    .line 16
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewWidth:I

    .line 17
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewHeight:I

    .line 18
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoWidth:I

    .line 19
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoHeight:I

    .line 20
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 21
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;

    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;-><init>(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)V

    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisplayViewCallback:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mContext:Landroid/content/Context;

    .line 23
    iput-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsSupportTextureView:Z

    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 26
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSerialNO:I

    .line 27
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->initViewAfterV4()V

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "TVKPlayer[TVKPlayerVideoView]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSerialNO:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 3

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSerialNO:I

    .line 31
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsZOrderOnTop:Z

    .line 32
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsZOderMediaOverlay:Z

    .line 33
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsSupportTextureView:Z

    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSubtitleView:Landroid/view/ViewGroup;

    .line 35
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mLogoView:Landroid/view/ViewGroup;

    .line 36
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 37
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerSubtitleView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 38
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerDarkLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 39
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mAlignmentType:I

    .line 40
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoViewCallbackList:Ljava/util/List;

    .line 41
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 42
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewEventListenerList:Ljava/util/List;

    .line 43
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewIsReady:Z

    .line 44
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewWidth:I

    .line 45
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewHeight:I

    .line 46
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoWidth:I

    .line 47
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoHeight:I

    .line 48
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 49
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;

    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$1;-><init>(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)V

    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisplayViewCallback:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mContext:Landroid/content/Context;

    .line 51
    iput-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsSupportTextureView:Z

    .line 52
    iput-boolean p3, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsZOrderOnTop:Z

    .line 53
    iput-boolean p4, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsZOderMediaOverlay:Z

    .line 54
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 56
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSerialNO:I

    .line 57
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->initViewAfterV4()V

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "TVKPlayer[TVKPlayerVideoView]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSerialNO:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->lambda$setSubtitleView$1(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsSupportTextureView:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mStoredSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1200(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->callOnSurfaceDestroyed(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSerialNO:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewWidth:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewIsReady:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->callOnSurfaceCreate(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/view/Surface;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->callOnSurfaceChanged(Landroid/view/Surface;Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addInnerViewToViewGroup(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->lambda$setAlignment$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->lambda$setLogoView$2(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callOnSurfaceChanged(Landroid/view/Surface;Landroid/view/Surface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoViewCallbackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewWidth:I

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewHeight:I

    .line 22
    .line 23
    invoke-interface {v1, p0, p1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;->onSurfaceChanged(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;Landroid/view/Surface;II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;

    .line 46
    .line 47
    invoke-interface {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;->onSurfaceChanged(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method private callOnSurfaceCreate(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoViewCallbackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;

    .line 18
    .line 19
    invoke-interface {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;->onSurfaceCreated(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;Landroid/view/Surface;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;

    .line 40
    .line 41
    invoke-interface {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;->onSurfaceCreated(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method

.method private callOnSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoViewCallbackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;

    .line 18
    .line 19
    invoke-interface {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;->onSurfaceDestroyed(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;Landroid/view/Surface;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;

    .line 40
    .line 41
    invoke-interface {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;->onSurfaceDestroyed(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void
.end method

.method private convertAlignmentToGravity(I)I
    .locals 4

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[convertAlignmentToGravity] Illegal alignment type: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", set type center instead."

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_0
    const/16 p1, 0x15

    .line 48
    .line 49
    return p1

    .line 50
    :cond_1
    const/16 p1, 0x13

    .line 51
    .line 52
    return p1

    .line 53
    :cond_2
    const/16 p1, 0x51

    .line 54
    .line 55
    return p1

    .line 56
    :cond_3
    const/16 p1, 0x31

    .line 57
    .line 58
    return p1

    .line 59
    :cond_4
    return v0
.end method

.method private initViewAfterV4()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisplayViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mAlignmentType:I

    .line 15
    .line 16
    invoke-direct {p0, v3}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->convertAlignmentToGravity(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsSupportTextureView:Z

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsZOrderOnTop:Z

    .line 30
    .line 31
    iget-boolean v4, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mIsZOderMediaOverlay:Z

    .line 32
    .line 33
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKViewFactory;->createDisplayView(Landroid/content/Context;ZZZ)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisplayViewCallback:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;->setViewCallBack(Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;->setOpaqueInfo(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 51
    .line 52
    check-cast v0, Landroid/view/View;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisplayViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKViewFactory;->createAttachableView(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 66
    .line 67
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mLogoAttachableViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisplayViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 77
    .line 78
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 81
    .line 82
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKViewFactory;->createAttachableView(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerSubtitleView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 92
    .line 93
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSubtitleAttachableViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisplayViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 103
    .line 104
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerSubtitleView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 107
    .line 108
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mContext:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKViewFactory;->createAttachableView(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerDarkLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 118
    .line 119
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDarkLogoAttachableViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisplayViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 129
    .line 130
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerDarkLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 133
    .line 134
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private synthetic lambda$setAlignment$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisplayViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mLogoAttachableViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerSubtitleView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSubtitleAttachableViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$setLogoView$2(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->addInnerViewToViewGroup(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerDarkLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->addInnerViewToViewGroup(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;Landroid/view/ViewGroup;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$setSubtitleView$1(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerSubtitleView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerSubtitleView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerSubtitleView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private printViewRecursively(Landroid/view/View;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "printViewRecursively, childViewName is null, level:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "printViewRecursively, childViewName:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", level:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", viewWidth:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ", viewHeight:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    check-cast p1, Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    :goto_0
    if-ge v1, v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {p0, v2, p2}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->printViewRecursively(Landroid/view/View;I)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    return-void
.end method


# virtual methods
.method public addVideoSurfaceCallBack(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public addViewCallback(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoViewCallbackList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoViewCallbackList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public addViewEventListener(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate$IViewEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewEventListenerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCurrentDisplayView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    return-object v0
.end method

.method public getFixedHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getFixedWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getInnerDarkLogoView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerDarkLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInnerLogoView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInnerSubtitleView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerSubtitleView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogoView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mLogoView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewIsReady:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSurface:Landroid/view/Surface;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public getSubtitleView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSubtitleView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSurfaceReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewIsReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public printView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p0, v0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->printViewRecursively(Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public releaseSurfaceTexture()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "api call releaseSurfaceTexture"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mStoredSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "release SurfaceTexture"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mStoredSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewEventListenerList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate$IViewEventListener;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate$IViewEventListener;->onReleaseSurfaceTexture()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return-void
.end method

.method public removeVideoSurfaceCallBack(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoSurfaceCallbackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeViewCallback(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoViewCallbackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeViewEventListener(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate$IViewEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewEventListenerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "reset , NO: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSerialNO:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", removeAllViews"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSubtitleView:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mLogoView:Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;->setDegree(I)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public resumeSurfaceTexture()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "attach to new parent view"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mStoredSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mStoredSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewEventListenerList:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate$IViewEventListener;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate$IViewEventListener;->onResumeSurfaceTexture()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x1

    .line 58
    return v0
.end method

.method public setAlignment(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mAlignmentType:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->convertAlignmentToGravity(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisplayViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mLogoAttachableViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSubtitleAttachableViewParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mAlignmentType:I

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/view/c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/view/c;-><init>(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setDegree(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;->setDegree(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView$2;-><init>(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return p1
.end method

.method public setDisplayOffset(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;->setOffset(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDisplayScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;->setScale(F)V

    return-void
.end method

.method public setDisplayScale(FFF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;->setScale(FFF)V

    return-void
.end method

.method public setFixedSize(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setFixedSize, videoW: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", videoH: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", NO: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSerialNO:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoWidth:I

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mVideoHeight:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 49
    .line 50
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;->setFixedSize(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerLogoView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;->setFixedSize(II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInnerSubtitleView:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;->setFixedSize(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setLogoView(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mLogoView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/view/a;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/a;-><init>(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/view/ViewGroup;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setSubtitleView(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mSubtitleView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/view/b;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/b;-><init>(Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;Landroid/view/ViewGroup;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setViewSecure(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;->setViewSecure(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setXYaxis(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;->setXYaxis(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public storeSurfaceTexture()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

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
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewIsReady:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "fail to detach from previous parent view: view is not ready"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "fail to detach from previous parent view: already detached"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDisPlayView:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;

    .line 39
    .line 40
    instance-of v0, v0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "fail to detach from previous parent view: not a TextureView"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, "successfully detach from previous parent view"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mViewEventListenerList:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate$IViewEventListener;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate$IViewEventListener;->onStoreSurfaceTexture()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->mInstanceTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
