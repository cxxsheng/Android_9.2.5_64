.class public final Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;
.super Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;,
        Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdCanvasImagesCarouselComponentView"

.field private static WHEEL:I = 0x64

.field private static WHEEL_WAIT:I = 0x65

.field private static delay:I


# instance fields
.field private adCanvasPictureComponentViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;",
            ">;"
        }
    .end annotation
.end field

.field private handler:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private isScrolling:Z

.field private mAdapter:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdImagesCarouselPagerAdapter;

.field private mContext:Landroid/content/Context;

.field private mCurrentPosition:I

.field private mViewPager:Landroid/support/v4/view/ViewPager;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private releaseTime:J

.field private runnable:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private showPosition:I

.field private value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private viewList:Ljava/util/List;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->releaseTime:J

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 4
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->handler:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    .line 5
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->runnable:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->isScrolling:Z

    .line 7
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mCurrentPosition:I

    .line 8
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->showPosition:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x0

    .line 10
    iput-wide p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->releaseTime:J

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 12
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->handler:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    .line 13
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->runnable:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->isScrolling:Z

    .line 15
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mCurrentPosition:I

    .line 16
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->showPosition:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;",
            ">;",
            "Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->releaseTime:J

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 20
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->handler:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    .line 21
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->runnable:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->isScrolling:Z

    .line 23
    iput p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mCurrentPosition:I

    .line 24
    iput p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->showPosition:I

    .line 25
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mContext:Landroid/content/Context;

    const/4 p2, 0x0

    .line 26
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;",
            ">;",
            "Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    const-wide/16 v0, 0x0

    .line 28
    iput-wide v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->releaseTime:J

    .line 29
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 30
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->handler:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    .line 31
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->runnable:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    const/4 p2, 0x0

    .line 32
    iput-boolean p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->isScrolling:Z

    .line 33
    iput p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mCurrentPosition:I

    .line 34
    iput p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->showPosition:I

    .line 35
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mContext:Landroid/content/Context;

    .line 36
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;Landroid/os/Handler;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;)Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mCurrentPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->autoHandleScroll(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mCurrentPosition:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->isScrolling:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->releaseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$302(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->releaseTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$400(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;)Landroid/support/v4/view/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;)Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->handler:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->delay:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$800()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->WHEEL:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$900()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->WHEEL_WAIT:I

    .line 2
    .line 3
    return v0
.end method

.method private autoHandleScroll(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->handler:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->runnable:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "autoHandleScroll call: size="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " msg="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "AdCanvasImagesCarouselComponentView"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    iget p1, p1, Landroid/os/Message;->what:I

    .line 59
    .line 60
    sget v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->WHEEL:I

    .line 61
    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->isScrolling:Z

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mCurrentPosition:I

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    add-int/2addr p1, v0

    .line 72
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    rem-int/2addr p1, v2

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "autoHandleScroll: mCurrentPosition="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mCurrentPosition:I

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " position="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, " size: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 127
    .line 128
    invoke-virtual {v1, p1, v0}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->releaseTime:J

    .line 136
    .line 137
    :cond_2
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->handler:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->runnable:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->handler:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->runnable:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    .line 147
    .line 148
    sget v1, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->delay:I

    .line 149
    .line 150
    int-to-long v1, v1

    .line 151
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_0
    return-void
.end method

.method private getImageView(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/os/Handler;)Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;",
            ">;",
            "Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;",
            "Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;",
            "Landroid/os/Handler;",
            ")",
            "Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p3, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->enableImageRoundRectBackground:Z

    .line 2
    .line 3
    iput-boolean v0, p4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->enableRoundRectBackground:Z

    .line 4
    .line 5
    iget v0, p3, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageRadius:I

    .line 6
    .line 7
    iput v0, p4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->radius:I

    .line 8
    .line 9
    iget v0, p3, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageBorderWidth:I

    .line 10
    .line 11
    iput v0, p4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->borderWidth:I

    .line 12
    .line 13
    iget-object p3, p3, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageBorderColor:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->borderColor:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p3, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v0, p3

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p4

    .line 24
    move-object v5, p5

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/view/View$OnTouchListener;Landroid/os/Handler;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->adCanvasPictureComponentViews:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object p3
.end method

.method private init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;Landroid/os/Handler;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->adCanvasPictureComponentViews:Ljava/util/List;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 21
    .line 22
    iget p2, p2, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->displaySpeed:I

    .line 23
    .line 24
    if-lez p2, :cond_1

    .line 25
    .line 26
    mul-int/lit16 p2, p2, 0x3e8

    .line 27
    .line 28
    sput p2, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->delay:I

    .line 29
    .line 30
    :cond_1
    new-instance p2, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v3, -0x2

    .line 46
    invoke-direct {v2, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 53
    .line 54
    iget v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->marginLeft:I

    .line 55
    .line 56
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 57
    .line 58
    iget v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->marginTop:I

    .line 59
    .line 60
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 61
    .line 62
    iget v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->marginRight:I

    .line 63
    .line 64
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 65
    .line 66
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->marginBottom:I

    .line 67
    .line 68
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 69
    .line 70
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageList:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageList:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v7, v2

    .line 113
    check-cast v7, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 114
    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    iget-object v6, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 123
    .line 124
    move-object v3, p0

    .line 125
    move-object v4, p1

    .line 126
    move-object v8, p3

    .line 127
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->getImageView(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/os/Handler;)Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageList:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 144
    .line 145
    iget v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->pageLimit:I

    .line 146
    .line 147
    if-le v0, v2, :cond_6

    .line 148
    .line 149
    move v0, v1

    .line 150
    :goto_1
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 151
    .line 152
    iget v2, v5, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->pageLimit:I

    .line 153
    .line 154
    if-ge v0, v2, :cond_5

    .line 155
    .line 156
    iget-object v8, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 159
    .line 160
    iget-object v2, v5, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageList:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    add-int/lit8 v3, v3, -0x1

    .line 167
    .line 168
    sub-int/2addr v3, v0

    .line 169
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v6, v2

    .line 174
    check-cast v6, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 175
    .line 176
    move-object v2, p0

    .line 177
    move-object v3, p1

    .line 178
    move-object v7, p3

    .line 179
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->getImageView(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/os/Handler;)Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v8, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 187
    .line 188
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->canvasViewListener:Ljava/lang/ref/WeakReference;

    .line 189
    .line 190
    iget-object v6, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 191
    .line 192
    iget-object v3, v6, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageList:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object v7, v3

    .line 199
    check-cast v7, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 200
    .line 201
    move-object v3, p0

    .line 202
    move-object v4, p1

    .line 203
    move-object v8, p3

    .line 204
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->getImageView(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/os/Handler;)Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    add-int/lit8 v0, v0, 0x1

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    iget p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->showPosition:I

    .line 215
    .line 216
    add-int/2addr p3, v2

    .line 217
    iput p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->showPosition:I

    .line 218
    .line 219
    :cond_6
    new-instance p3, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdImagesCarouselPagerAdapter;

    .line 220
    .line 221
    invoke-direct {p3}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdImagesCarouselPagerAdapter;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mAdapter:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdImagesCarouselPagerAdapter;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->viewList:Ljava/util/List;

    .line 227
    .line 228
    invoke-virtual {p3, v0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdImagesCarouselPagerAdapter;->setViewList(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    iget-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mAdapter:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdImagesCarouselPagerAdapter;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 234
    .line 235
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->pageLimit:I

    .line 236
    .line 237
    invoke-virtual {p3, v0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdImagesCarouselPagerAdapter;->setPageLimit(I)V

    .line 238
    .line 239
    .line 240
    new-instance p3, Landroid/support/v4/view/ViewPager;

    .line 241
    .line 242
    invoke-direct {p3, p1}, Landroid/support/v4/view/ViewPager;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 246
    .line 247
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 251
    .line 252
    iget-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 253
    .line 254
    iget p3, p3, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->pageLimit:I

    .line 255
    .line 256
    mul-int/lit8 p3, p3, 0x2

    .line 257
    .line 258
    invoke-virtual {p1, p3}, Landroid/support/v4/view/ViewPager;->setOffscreenPageLimit(I)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 262
    .line 263
    iget-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mAdapter:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdImagesCarouselPagerAdapter;

    .line 264
    .line 265
    invoke-virtual {p1, p3}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 269
    .line 270
    iget p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->showPosition:I

    .line 271
    .line 272
    invoke-virtual {p1, p3}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 273
    .line 274
    .line 275
    iget p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->showPosition:I

    .line 276
    .line 277
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mCurrentPosition:I

    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 280
    .line 281
    iget-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 282
    .line 283
    iget p3, p3, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->pageMargin:I

    .line 284
    .line 285
    invoke-virtual {p1, p3}, Landroid/support/v4/view/ViewPager;->setPageMargin(I)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 289
    .line 290
    new-instance p3, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$1;

    .line 291
    .line 292
    invoke-direct {p3, p0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p3}, Landroid/support/v4/view/ViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 299
    .line 300
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 304
    .line 305
    new-instance p2, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$2;

    .line 306
    .line 307
    invoke-direct {p2, p0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$2;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->handler:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    .line 314
    .line 315
    if-eqz p1, :cond_7

    .line 316
    .line 317
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->runnable:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    .line 318
    .line 319
    if-eqz p2, :cond_7

    .line 320
    .line 321
    sget p3, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->delay:I

    .line 322
    .line 323
    int-to-long v0, p3

    .line 324
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 325
    .line 326
    .line 327
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public getAdCanvasPictureComponentViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->adCanvasPictureComponentViews:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->value:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/ad/tangram/views/AdViewStatus;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->status:Lcom/tencent/ad/tangram/views/AdViewStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public onActivityDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onActivityDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->handler:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->handler:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerHandler;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->runnable:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->runnable:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$InnerRunnable;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onLocationChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentView;->onLocationChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->adCanvasPictureComponentViews:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->onLocationChanged()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method
