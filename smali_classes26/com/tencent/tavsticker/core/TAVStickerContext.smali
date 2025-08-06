.class public Lcom/tencent/tavsticker/core/TAVStickerContext;
.super Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;,
        Lcom/tencent/tavsticker/core/TAVStickerContext$b;,
        Lcom/tencent/tavsticker/core/TAVStickerContext$a;
    }
.end annotation


# static fields
.field private static final CLICK_DURATION:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "TAVStickerContext"


# instance fields
.field private context:Landroid/content/Context;

.field private currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

.field private dataSource:Lcom/tencent/tavsticker/core/ITAVStickerContextDataSource;

.field private dispatchTouchEventListener:Lcom/tencent/tavsticker/core/TAVStickerContext$a;

.field private observerRefs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;",
            ">;>;"
        }
    .end annotation
.end field

.field private onTouchStickerOutsideListener:Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;

.field private stickerContainer:Landroid/view/ViewGroup;

.field private stickerContainerView:Lcom/tencent/tavsticker/core/TAVStickerContentView;

.field private stickerViewCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavsticker/core/TAVStickerEditView;",
            ">;"
        }
    .end annotation
.end field

.field private touchable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerContainerView:Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerContainer:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->touchable:Z

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->observerRefs:Ljava/util/List;

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->dataSource:Lcom/tencent/tavsticker/core/ITAVStickerContextDataSource;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->onTouchStickerOutsideListener:Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/tavsticker/core/TAVStickerContext$a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/tavsticker/core/TAVStickerContext$a;-><init>(Lcom/tencent/tavsticker/core/TAVStickerContext;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->dispatchTouchEventListener:Lcom/tencent/tavsticker/core/TAVStickerContext$a;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->context:Landroid/content/Context;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tavsticker/core/TAVStickerContext;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->touchable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/tavsticker/core/TAVStickerContext;Landroid/graphics/PointF;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getTouchStickerFromUI(Landroid/graphics/PointF;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tavsticker/core/TAVStickerContext;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkClickInterval(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/tavsticker/core/TAVStickerContext;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tavsticker/core/TAVStickerContext;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$500(Lcom/tencent/tavsticker/core/TAVStickerContext;)Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->onTouchStickerOutsideListener:Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/tavsticker/core/TAVStickerContext;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getContainerWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/tavsticker/core/TAVStickerContext;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getContainerHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkClickInterval(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    cmp-long p1, v0, v2

    .line 13
    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method private checkObserverList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->observerRefs:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->observerRefs:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private checkStickerViewCacheMap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private getContainerHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getTavStickerContentViewSafely()Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/tavsticker/utils/ScreenUtil;->getScreenHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    return v0
.end method

.method private getContainerWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getTavStickerContentViewSafely()Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/tavsticker/utils/ScreenUtil;->getScreenWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    return v0
.end method

.method private getCovertCoordinate(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getContainerWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 11
    .line 12
    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 13
    .line 14
    cmpl-float v2, v2, v3

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getContainerWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 25
    .line 26
    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 27
    .line 28
    float-to-int v3, v3

    .line 29
    invoke-static {v0, v2, v3}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->covertCoordinate(FII)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getContainerHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 39
    .line 40
    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 41
    .line 42
    cmpl-float v2, v2, v3

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getContainerHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 53
    .line 54
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 55
    .line 56
    float-to-int v2, v2

    .line 57
    invoke-static {p1, v1, v2}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->covertCoordinate(FII)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_1
    new-instance p1, Landroid/graphics/PointF;

    .line 62
    .line 63
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method private getTouchStickerFromUI(Landroid/graphics/PointF;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getCovertCoordinate(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getTouchedSticker(FF)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private notifyCurrentStickerStateChanged(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkObserverList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->observerRefs:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;

    .line 35
    .line 36
    invoke-interface {v1, p0, p1}, Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;->onCurrentStickerStateChanged(Lcom/tencent/tavsticker/core/TAVStickerContext;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private notifyStickerActive(Lcom/tencent/tavsticker/core/TAVStickerEditView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkObserverList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->observerRefs:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;

    .line 35
    .line 36
    invoke-interface {v1, p0, p1}, Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;->onStickerActive(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/core/TAVStickerEditView;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private notifyStickerAdd(Lcom/tencent/tavsticker/core/TAVStickerEditView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkObserverList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->observerRefs:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;

    .line 35
    .line 36
    invoke-interface {v1, p0, p1}, Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;->onStickerAdd(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/core/TAVStickerEditView;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private notifyStickerListChanged()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkObserverList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->observerRefs:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;->onStickerListChanged(Lcom/tencent/tavsticker/core/TAVStickerContext;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private notifyStickerRemove(Lcom/tencent/tavsticker/core/TAVStickerEditView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkObserverList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->observerRefs:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;

    .line 35
    .line 36
    invoke-interface {v1, p0, p1}, Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;->onStickerRemove(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/core/TAVStickerEditView;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private notifyStickerResign(Lcom/tencent/tavsticker/core/TAVStickerEditView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkObserverList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->observerRefs:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;

    .line 35
    .line 36
    invoke-interface {v1, p0, p1}, Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;->onStickerResign(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/core/TAVStickerEditView;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private resignStickerInner(Lcom/tencent/tavsticker/model/TAVSticker;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkStickerViewCacheMap()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyStickerResign(Lcom/tencent/tavsticker/core/TAVStickerEditView;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyCurrentStickerStateChanged(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->syncAllChildContext()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method private shouldShowSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderContextDataSource:Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/tavsticker/core/ITAVRenderContextDataSource;->shouldRenderSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    invoke-static {p2, p3, p1}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isPresentationTimeInStickerTimeRange(JLcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    sget-object p2, Lcom/tencent/tavsticker/model/TAVStickerMode;->ACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-ne p2, p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    return v0
.end method

.method private updateAllStickerLayerIndex()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->checkStickerList()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getLayerIndex()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, -0x1

    .line 33
    if-ne v3, v2, :cond_0

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    .line 36
    .line 37
    add-int/lit8 v3, v2, 0x1

    .line 38
    .line 39
    iput v3, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickerLayerIndex:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->setLayerIndex(I)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method


# virtual methods
.method public activeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 4
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->resignStickerInner(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/tavsticker/model/TAVStickerMode;->ACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/model/TAVSticker;->setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkStickerViewCacheMap()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->removeAllViews()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, v3}, Lcom/tencent/tavsticker/core/TAVStickerContext;->addView(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->isAutoPlay()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->play(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyStickerActive(Lcom/tencent/tavsticker/core/TAVStickerEditView;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyCurrentStickerStateChanged(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->syncAllChildContext()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public addView(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getTavStickerContentViewSafely()Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/tavsticker/core/TAVStickerContentView;->addView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public fetchStickerView(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/tavsticker/core/TAVStickerEditView;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkStickerViewCacheMap()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 19
    .line 20
    return-object p1
.end method

.method public getCurrentSticker()Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentStickerEditView()Lcom/tencent/tavsticker/core/TAVStickerEditView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->fetchStickerView(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDispatchTouchEventListener()Lcom/tencent/tavsticker/core/TAVStickerContext$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->dispatchTouchEventListener:Lcom/tencent/tavsticker/core/TAVStickerContext$a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getTavStickerContentViewSafely()Lcom/tencent/tavsticker/core/TAVStickerContentView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerContainerView:Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerContentView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerContainerView:Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->dispatchTouchEventListener:Lcom/tencent/tavsticker/core/TAVStickerContext$a;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerContentView;->setDispatchTouchEventListener(Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerContainerView:Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 20
    .line 21
    return-object v0
.end method

.method protected getTouchedSticker(FF)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->presentationTimeMs:J

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/tencent/tavsticker/utils/TAVStickerUtil;->isPresentationTimeInStickerTimeRange(JLcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->isEditable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->isTouchOnTavSticker(Lcom/tencent/tavsticker/model/TAVSticker;FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getTouchedSticker(FF)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public isTouchable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->touchable:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 1
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    return-void
.end method

.method public loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V
    .locals 4
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    if-eqz p1, :cond_9

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkStickerViewCacheMap()V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Lcom/tencent/tavsticker/model/TAVSticker;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/tencent/tavsticker/core/TAVStickerContext;->resignStickerInner(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 6
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    if-eqz p2, :cond_2

    .line 7
    sget-object v1, Lcom/tencent/tavsticker/model/TAVStickerMode;->ACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/tavsticker/model/TAVSticker;->setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)Lcom/tencent/tavsticker/model/TAVSticker;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    move-object v2, p1

    goto :goto_1

    :cond_3
    move-object v2, v1

    .line 8
    :goto_1
    iput-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 9
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->dataSource:Lcom/tencent/tavsticker/core/ITAVStickerContextDataSource;

    if-eqz v2, :cond_4

    .line 10
    invoke-interface {v2, p0, p1}, Lcom/tencent/tavsticker/core/ITAVStickerContextDataSource;->loadSticker(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/tavsticker/core/TAVStickerEditView;

    move-result-object v1

    goto :goto_2

    .line 11
    :cond_4
    sget-object v2, Lcom/tencent/tavsticker/core/TAVStickerContext;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "loadSticker -> you did not call the setTavStickerContextDataSource method!"

    invoke-static {v2, v3}, Lcom/tencent/tavsticker/log/TLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v1, :cond_5

    .line 12
    new-instance v1, Lcom/tencent/tavsticker/core/TAVStickerEditView;

    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->context:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;-><init>(Landroid/content/Context;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_6

    .line 14
    sget-object p1, Lcom/tencent/tavsticker/model/TAVStickerMode;->ACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    :goto_3
    invoke-virtual {v1, p1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->setMode(Lcom/tencent/tavsticker/model/TAVStickerMode;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->removeAllViews()V

    .line 16
    invoke-virtual {p0, v1, p2}, Lcom/tencent/tavsticker/core/TAVStickerContext;->addView(Landroid/view/View;Z)V

    if-eqz p2, :cond_7

    .line 17
    iget-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->dispatchTouchEventListener:Lcom/tencent/tavsticker/core/TAVStickerContext$a;

    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerContext$a;->b()V

    .line 18
    :cond_7
    invoke-direct {p0, v1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyStickerAdd(Lcom/tencent/tavsticker/core/TAVStickerEditView;)V

    if-eqz p2, :cond_8

    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyStickerActive(Lcom/tencent/tavsticker/core/TAVStickerEditView;)V

    goto :goto_4

    .line 20
    :cond_8
    invoke-direct {p0, v1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyStickerResign(Lcom/tencent/tavsticker/core/TAVStickerEditView;)V

    .line 21
    :goto_4
    invoke-direct {p0, p2}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyCurrentStickerStateChanged(Z)V

    .line 22
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyStickerListChanged()V

    :cond_9
    return-void
.end method

.method public registerObserver(Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkObserverList()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->observerRefs:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_1
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerContainerView:Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->observerRefs:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->dataSource:Lcom/tencent/tavsticker/core/ITAVStickerContextDataSource;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->onTouchStickerOutsideListener:Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public reloadAllStickers()V
    .locals 4
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadAllStickers()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkStickerViewCacheMap()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->updateAllStickerLayerIndex()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->sortedAllStickers()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getTavStickerContentViewSafely()Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getTavStickerContentViewSafely()Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/core/TAVStickerContentView;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method public reloadStickers(Ljava/util/List;)V
    .locals 0
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadStickers(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->reloadAllStickers()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyStickerListChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public removeAllStickers()V
    .locals 2
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->removeAllStickers()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkStickerViewCacheMap()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyMap(Ljava/util/Map;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyStickerRemove(Lcom/tencent/tavsticker/core/TAVStickerEditView;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyStickerListChanged()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getTavStickerContentViewSafely()Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->setCurrentSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public removeAllViews()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getTavStickerContentViewSafely()Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public removeCurrentSticker()Z
    .locals 1
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->removeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public removeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z
    .locals 3
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkStickerViewCacheMap()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->removeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerViewCacheMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getTavStickerContentViewSafely()Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lcom/tencent/tavsticker/model/TAVSticker;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 43
    .line 44
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyStickerRemove(Lcom/tencent/tavsticker/core/TAVStickerEditView;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->notifyStickerListChanged()V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public renderSticker(JLjava/util/List;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;)",
            "Lcom/tencent/tav/coremedia/CMSampleBuffer;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerContext;->renderStickerEditView(J)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSticker(JLjava/util/List;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method protected renderStickerEditView(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getCurrentStickerEditView()Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerContext;->shouldShowSticker(Lcom/tencent/tavsticker/model/TAVSticker;J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x4

    .line 20
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eq p1, p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/tavsticker/core/TAVStickerContext$1;

    .line 27
    .line 28
    invoke-direct {p2, p0, v0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContext$1;-><init>(Lcom/tencent/tavsticker/core/TAVStickerContext;Lcom/tencent/tavsticker/core/TAVStickerEditView;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public resignCurrentSticker()V
    .locals 1
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->resignSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resignSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 1
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->resignStickerInner(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setCurrentSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->currentSticker:Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTouchStickerOutsideListener(Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->onTouchStickerOutsideListener:Lcom/tencent/tavsticker/core/TAVStickerContext$OnTouchStickerOutsideListener;

    .line 2
    .line 3
    return-void
.end method

.method public setStickerContainer(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerContainer:Landroid/view/ViewGroup;

    .line 4
    .line 5
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerContainer:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->getTavStickerContentViewSafely()Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setTavStickerContentView(Lcom/tencent/tavsticker/core/TAVStickerContentView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerContainerView:Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->stickerContainerView:Lcom/tencent/tavsticker/core/TAVStickerContentView;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->dispatchTouchEventListener:Lcom/tencent/tavsticker/core/TAVStickerContext$a;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerContentView;->setDispatchTouchEventListener(Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setTavStickerContextDataSource(Lcom/tencent/tavsticker/core/ITAVStickerContextDataSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->dataSource:Lcom/tencent/tavsticker/core/ITAVStickerContextDataSource;

    .line 2
    .line 3
    return-void
.end method

.method public setTouchable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->touchable:Z

    .line 2
    .line 3
    return-void
.end method

.method public unRegisterObserver(Lcom/tencent/tavsticker/core/ITAVStickerContextObserver;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/core/TAVStickerContext;->checkObserverList()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->observerRefs:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-ne p1, v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;->observerRefs:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method
