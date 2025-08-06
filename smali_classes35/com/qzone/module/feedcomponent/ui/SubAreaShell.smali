.class public Lcom/qzone/module/feedcomponent/ui/SubAreaShell;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/ViewArea;
.implements Lcom/qzone/module/feedcomponent/ui/ViewShell;
.implements Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;
.implements Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaLongClickListener;,
        Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;
    }
.end annotation


# static fields
.field protected static final LOWER_ICE_CREAM:Z

.field static final MAX_POOL_SIZE:I = 0x64

.field static final mCacheList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/SubAreaShell;",
            ">;"
        }
    .end annotation
.end field

.field protected static mHanlder:Landroid/os/Handler;

.field static sDebugPaint:Landroid/graphics/Paint;


# instance fields
.field area:Lcom/qzone/module/feedcomponent/ui/SubArea;

.field clickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

.field private enableShellClicked:Z

.field longClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaLongClickListener;

.field mLeft:I

.field mPaddingBottom:I

.field mPaddingLeft:I

.field mPaddingRight:I

.field mPaddingTop:I

.field mParent:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field mTop:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mCacheList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/adapter/feedcomponent/l;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/qzone/adapter/feedcomponent/l;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mHanlder:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-boolean v0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->LOWER_ICE_CREAM:Z

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mParent:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->enableShellClicked:Z

    .line 14
    .line 15
    return-void
.end method

.method public static clearAreaList(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/module/feedcomponent/ui/SubAreaShell;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static clearAreaList(Ljava/util/LinkedList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/qzone/module/feedcomponent/ui/SubAreaShell;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 5
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method static getShellDebugPaint()Landroid/graphics/Paint;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->sDebugPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->sDebugPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->sDebugPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    const v1, -0xffff01

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->sDebugPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    return-object v0
.end method

.method public static loadPool()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mCacheList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    rsub-int/lit8 v0, v0, 0x64

    .line 8
    .line 9
    :goto_0
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mCacheList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public static obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mCacheList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setArea(Lcom/qzone/module/feedcomponent/ui/SubArea;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->reset()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mCacheList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x64

    .line 14
    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public clearTouchingEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/module/feedcomponent/ui/ViewArea;->clearTouchingEvent()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingLeft:I

    int-to-float v0, v0

    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingTop:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 5
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mHanlder:Landroid/os/Handler;

    new-instance p2, Lcom/qzone/module/feedcomponent/ui/SubAreaShell$1;

    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell$1;-><init>(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    const-wide/16 v0, 0x320

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 7
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isViewDebugMode()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getShellDebugPaint()Landroid/graphics/Paint;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    move-result p2

    int-to-float v3, p2

    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    move-result p2

    int-to-float v4, p2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "Feed"

    const-string/jumbo v0, "exception when draw subArea."

    .line 10
    invoke-static {p2, v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 6

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingLeft:I

    add-int/2addr v0, p3

    int-to-float v0, v0

    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingTop:I

    add-int/2addr v1, p4

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 15
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isViewDebugMode()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 16
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getShellDebugPaint()Landroid/graphics/Paint;

    move-result-object v5

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingLeft:I

    add-int/2addr p2, p3

    int-to-float p2, p2

    iget p3, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingTop:I

    add-int/2addr p3, p4

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    move-result p2

    int-to-float v3, p2

    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    move-result p2

    int-to-float v4, p2

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public drawE(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingLeft:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingTop:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->V()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubArea;->drawE(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/SubArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isViewDebugMode()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getShellDebugPaint()Landroid/graphics/Paint;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v4, v0

    .line 60
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v5, v0

    .line 65
    move-object v1, p1

    .line 66
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return p2
.end method

.method public enableShellClick()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->enableShellClicked:Z

    .line 3
    .line 4
    return-void
.end method

.method public getArea()Lcom/qzone/module/feedcomponent/ui/SubArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBottom()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->getData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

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
    invoke-interface {v0}, Lcom/qzone/module/feedcomponent/ui/ViewArea;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingBottom:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingTop:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public getLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingBottom:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingRight:I

    .line 2
    .line 3
    return v0
.end method

.method public getPaddingTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getParent()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mParent:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mLeft:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mTop:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getRight()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getRight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public getSubArea()Lcom/qzone/module/feedcomponent/ui/SubArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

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
    invoke-interface {v0}, Lcom/qzone/module/feedcomponent/ui/ViewArea;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingLeft:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingRight:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public invalidate()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mParent:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-boolean v1, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->LOWER_ICE_CREAM:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getBottom()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/view/View;->invalidate(IIII)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public invalidateDelayed(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mParent:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v1, p1, v1

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->invalidate()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public measure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/ViewArea;->measure(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->clickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0, p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;->onAreaClicked(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onLongClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->longClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaLongClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaLongClickListener;->onLongClicked(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->enableShellClicked:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingLeft:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    cmpg-float v0, v0, v2

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingTop:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    cmpg-float v0, v1, v0

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    return v3

    .line 29
    :cond_1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingLeft:I

    .line 30
    .line 31
    mul-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingTop:I

    .line 35
    .line 36
    mul-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->longClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaLongClickListener;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    :cond_2
    invoke-virtual {v0, p1, p0, v3}, Lcom/qzone/module/feedcomponent/ui/SubArea;->onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mParent:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/SubArea;->rShell:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mTop:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mLeft:I

    .line 14
    .line 15
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingLeft:I

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingTop:I

    .line 18
    .line 19
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingRight:I

    .line 20
    .line 21
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingBottom:I

    .line 22
    .line 23
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mParent:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->clickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->longClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaLongClickListener;

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->enableShellClicked:Z

    .line 35
    .line 36
    return-void
.end method

.method setArea(Lcom/qzone/module/feedcomponent/ui/SubArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setShell(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mLeft:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->area:Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setMaxWidth(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->clickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLongClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->longClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingBottom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingBottom:I

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingLeft:I

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingRight:I

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mPaddingTop:I

    .line 2
    .line 3
    return-void
.end method

.method public setParent(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mParent:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->mTop:I

    .line 2
    .line 3
    return-void
.end method
