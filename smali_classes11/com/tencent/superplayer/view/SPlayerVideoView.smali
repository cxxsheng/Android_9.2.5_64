.class public Lcom/tencent/superplayer/view/SPlayerVideoView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/view/ISPlayerVideoView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;
    }
.end annotation


# static fields
.field private static sVideoViewIdCreater:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private mBlockCallback:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

.field private mChangingSurfaceObject:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mContext:Landroid/content/Context;

.field private mDebugView:Landroid/widget/TextView;

.field private mDebugViewEnable:Z

.field private mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

.field private mHeight:I

.field private mIsSurfaceReady:Z

.field private mIsUseTextureView:Z

.field private mStoredSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

.field private mSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

.field private mTAG:Ljava/lang/String;

.field private mVideoViewCallBackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoViewId:I

.field private mViewCallBack:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/superplayer/view/SPlayerVideoView;->sVideoViewIdCreater:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mChangingSurfaceObject:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    invoke-direct {v0, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 5
    iput-boolean v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsSurfaceReady:Z

    .line 6
    iput v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mWidth:I

    .line 7
    iput v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mHeight:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 9
    iput-boolean v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugViewEnable:Z

    .line 10
    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugView:Landroid/widget/TextView;

    .line 11
    new-instance v0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;

    invoke-direct {v0, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$1;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mBlockCallback:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 12
    new-instance v0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;

    invoke-direct {v0, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$2;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mViewCallBack:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mChangingSurfaceObject:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    new-instance p2, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    invoke-direct {p2, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 18
    iput-boolean v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsSurfaceReady:Z

    .line 19
    iput v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mWidth:I

    .line 20
    iput v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mHeight:I

    const/4 p2, 0x0

    .line 21
    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 22
    iput-boolean v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugViewEnable:Z

    .line 23
    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugView:Landroid/widget/TextView;

    .line 24
    new-instance p2, Lcom/tencent/superplayer/view/SPlayerVideoView$1;

    invoke-direct {p2, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$1;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mBlockCallback:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 25
    new-instance p2, Lcom/tencent/superplayer/view/SPlayerVideoView$2;

    invoke-direct {p2, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$2;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mViewCallBack:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/view/SPlayerVideoView;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mChangingSurfaceObject:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    new-instance p2, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    invoke-direct {p2, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 31
    iput-boolean p3, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsSurfaceReady:Z

    .line 32
    iput p3, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mWidth:I

    .line 33
    iput p3, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mHeight:I

    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 35
    iput-boolean p3, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugViewEnable:Z

    .line 36
    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugView:Landroid/widget/TextView;

    .line 37
    new-instance p2, Lcom/tencent/superplayer/view/SPlayerVideoView$1;

    invoke-direct {p2, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$1;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mBlockCallback:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 38
    new-instance p2, Lcom/tencent/superplayer/view/SPlayerVideoView$2;

    invoke-direct {p2, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$2;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    iput-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mViewCallBack:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    const/4 p2, 0x1

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/view/SPlayerVideoView;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 40
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mChangingSurfaceObject:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    new-instance v0, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    invoke-direct {v0, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 44
    iput-boolean v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsSurfaceReady:Z

    .line 45
    iput v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mWidth:I

    .line 46
    iput v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mHeight:I

    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 48
    iput-boolean v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugViewEnable:Z

    .line 49
    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugView:Landroid/widget/TextView;

    .line 50
    new-instance v0, Lcom/tencent/superplayer/view/SPlayerVideoView$1;

    invoke-direct {v0, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$1;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mBlockCallback:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 51
    new-instance v0, Lcom/tencent/superplayer/view/SPlayerVideoView$2;

    invoke-direct {v0, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$2;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mViewCallBack:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/view/SPlayerVideoView;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/superplayer/view/SPlayerVideoView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/superplayer/view/SPlayerVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsUseTextureView:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/superplayer/view/SPlayerVideoView;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/superplayer/view/SPlayerVideoView;->callOnSurfaceChanged(Ljava/lang/Object;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/superplayer/view/SPlayerVideoView;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->callOnSurfaceDestroy(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/superplayer/view/SPlayerVideoView;Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/report/SPReportEvent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/superplayer/view/SPlayerVideoView;->setupDebugView(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/report/SPReportEvent;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/superplayer/view/SPlayerVideoView;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->initSurfaceObject(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/superplayer/view/SPlayerVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/superplayer/view/SPlayerVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mWidth:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/superplayer/view/SPlayerVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/superplayer/view/SPlayerVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/superplayer/view/SPlayerVideoView;)Lcom/tencent/superplayer/view/ISPlayerViewBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/superplayer/view/SPlayerVideoView;)Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mStoredSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/superplayer/view/SPlayerVideoView;Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;)Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mStoredSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$700(Lcom/tencent/superplayer/view/SPlayerVideoView;)Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$802(Lcom/tencent/superplayer/view/SPlayerVideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsSurfaceReady:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/superplayer/view/SPlayerVideoView;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/view/SPlayerVideoView;->callOnSurfaceCreate(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callOnSurfaceChanged(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mVideoViewCallBackList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-interface {p3, p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;->onSurfaceChanged(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method private callOnSurfaceCreate(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mVideoViewCallBackList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;->onSurfaceCreated(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method private callOnSurfaceDestroy(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mVideoViewCallBackList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;->onSurfaceDestroy(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method private init(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsUseTextureView:Z

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/superplayer/view/SPlayerVideoView;->sVideoViewIdCreater:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mVideoViewId:I

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "SPlayerVideoView-"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mVideoViewId:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mTAG:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->initViewAfterV4()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private initDebugView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugView:Landroid/widget/TextView;

    .line 2
    .line 3
    const/high16 v1, 0x4d000000    # 1.34217728E8f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugView:Landroid/widget/TextView;

    .line 9
    .line 10
    const/high16 v1, 0x41300000    # 11.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugView:Landroid/widget/TextView;

    .line 16
    .line 17
    const v1, -0x26000001

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v1, -0x2

    .line 26
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x13

    .line 30
    .line 31
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-le v2, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v2, v1

    .line 52
    div-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 55
    .line 56
    :cond_0
    iget-object v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugView:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private initSurfaceObject(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsUseTextureView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, v0, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    new-instance v1, Landroid/view/Surface;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;->surface:Landroid/view/Surface;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mTAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "\u521b\u5efaSurface\u5b9e\u4f8b\uff0cSurface="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;->surface:Landroid/view/Surface;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast p1, Landroid/view/SurfaceHolder;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-object v1, v0, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 57
    .line 58
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v0, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;->surface:Landroid/view/Surface;

    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private initViewAfterV4()V
    .locals 3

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
    const/16 v1, 0x11

    .line 13
    .line 14
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsUseTextureView:Z

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/superplayer/view/SPlayerViewFactory;->createPlayView(Landroid/content/Context;Z)Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mVideoViewId:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/view/ISPlayerViewBase;->setVideoViewTagId(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mViewCallBack:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/view/ISPlayerViewBase;->setViewCallBack(Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 46
    .line 47
    check-cast v0, Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private setupDebugView(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/report/SPReportEvent;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->isShowPlayerDebugView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugView:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugView:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->initDebugView()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugView:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugView:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-static {p1, p2, p3}, Lcom/tencent/superplayer/utils/a;->b(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/report/SPReportEvent;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDebugView:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mVideoViewCallBackList:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mVideoViewCallBackList:Ljava/util/List;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mVideoViewCallBackList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mVideoViewCallBackList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public changeSurfaceObject(Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mChangingSurfaceObject:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->disableViewCallback()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsSurfaceReady:Z

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/superplayer/view/SPlayerVideoView$6;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$6;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mChangingSurfaceObject:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public disableViewCallback()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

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
    iget-boolean v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsSurfaceReady:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mChangingSurfaceObject:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mTAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "detach from old parent view , but view not ready"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mTAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "detach from old parent view , but is detaching"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 47
    .line 48
    instance-of v0, v0, Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mTAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v2, "detach from old parent view , but not texture view"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mTAG:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v1, "detach from old parent view"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mBlockCallback:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/view/ISPlayerViewBase;->setViewCallBack(Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;)V

    .line 79
    .line 80
    .line 81
    return v2
.end method

.method public enableViewCallback()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "attach to new parent view"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mStoredSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mStoredSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mViewCallBack:Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/view/ISPlayerViewBase;->setViewCallBack(Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDetachingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SPlayerVideoView-"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mVideoViewId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "|SPlayerTextureView-"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mVideoViewId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public getRenderView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    return-object v0
.end method

.method public getRenderViewHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getRenderViewWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getStoredSurfaceObject()Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mStoredSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsSurfaceReady:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mSurfaceObject:Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/superplayer/view/SPlayerVideoView$SurfaceObject;->surface:Landroid/view/Surface;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public isSurfaceReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsSurfaceReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTextureView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mIsUseTextureView:Z

    .line 2
    .line 3
    return v0
.end method

.method public removeViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mVideoViewCallBackList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public setDegree(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/view/ISPlayerViewBase;->setDegree(I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFixedSize(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mTAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setFixedSize, vW: "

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
    const-string/jumbo v2, ", vH: "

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-lez p1, :cond_2

    .line 34
    .line 35
    if-gtz p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/view/ISPlayerViewBase;->setVideoWidthAndHeight(II)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-ne p1, p2, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 54
    .line 55
    check-cast p1, Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p1, Lcom/tencent/superplayer/view/SPlayerVideoView$3;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$3;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public setScaleParam(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/view/ISPlayerViewBase;->setScaleParam(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setXYaxis(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mDisPlayView:Lcom/tencent/superplayer/view/ISPlayerViewBase;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/view/ISPlayerViewBase;->setXYaxis(I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/superplayer/view/SPlayerVideoView$4;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/superplayer/view/SPlayerVideoView$4;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mTAG:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SuperPlayerVideoInfo["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/superplayer/view/SPlayerVideoView;->mTAG:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public updateDebugInfo(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/report/SPReportEvent;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/view/SPlayerVideoView$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/superplayer/view/SPlayerVideoView$5;-><init>(Lcom/tencent/superplayer/view/SPlayerVideoView;Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/report/SPReportEvent;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
