.class public Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;,
        Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;
    }
.end annotation


# static fields
.field private static final BRIGHTNESS:I = 0x2

.field private static final FF_REW:I = 0x3

.field private static final NONE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "gesturetest"

.field private static final VOLUME:I = 0x1


# instance fields
.field private enablePageGesture:Z

.field private enablePlayGesture:Z

.field private enableProgressGesture:Z

.field private hasFFREW:Z

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mOnGestureListener:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;

.field private mScrollMode:I

.field private mVideoGestureListener:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

.field private offsetX:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->mScrollMode:I

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->offsetX:I

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->hasFFREW:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->enablePageGesture:Z

    .line 6
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->enableProgressGesture:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->enablePlayGesture:Z

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->mScrollMode:I

    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->offsetX:I

    .line 12
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->hasFFREW:Z

    .line 13
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->enablePageGesture:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->enableProgressGesture:Z

    .line 15
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->enablePlayGesture:Z

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->hasFFREW:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->hasFFREW:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->mVideoGestureListener:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->mGestureDetector:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->mScrollMode:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->mScrollMode:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->enableProgressGesture:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->enablePageGesture:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->offsetX:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->enablePlayGesture:Z

    .line 2
    .line 3
    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;-><init>(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->mOnGestureListener:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;

    .line 7
    .line 8
    new-instance v0, Landroid/view/GestureDetector;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->mOnGestureListener:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoPlayerOnGestureListener;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->mGestureDetector:Landroid/view/GestureDetector;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$1;-><init>(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public setEnablePageGesture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->enablePageGesture:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnablePlayGesture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->enablePlayGesture:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableProgressGesture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->enableProgressGesture:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoGestureListener(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->mVideoGestureListener:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 2
    .line 3
    return-void
.end method
