.class public Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$onPageChangeListener;,
        Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;,
        Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;,
        Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RecyclerPagerScrollHelper"


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private currentPageIndex:I

.field private firstTouch:Z

.field private flingAnimationState:I

.field private flingListener:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

.field mOnPageChangeListener:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$onPageChangeListener;

.field private offsetX:I

.field private offsetY:I

.field private orientation:I

.field private pageScrollDuration:I

.field private pageUpDownOffsetRatio:F

.field private preCreateCount:I

.field private final recyclerViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private scrollListener:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;

.field private startX:I

.field private startY:I

.field private touchListener:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V
    .locals 2
    .param p1    # Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->animator:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;-><init>(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->flingListener:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;-><init>(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->scrollListener:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;-><init>(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->touchListener:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->currentPageIndex:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->firstTouch:Z

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->flingAnimationState:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->offsetY:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->offsetX:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->startY:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->startX:I

    .line 43
    .line 44
    const/16 v1, 0xc8

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->pageScrollDuration:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->preCreateCount:I

    .line 49
    .line 50
    const/high16 v0, 0x3f000000    # 0.5f

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->pageUpDownOffsetRatio:F

    .line 53
    .line 54
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->recyclerViewRef:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->flingListener:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->scrollListener:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnScrollListener;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->touchListener:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnTouchListener;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->firstTouch:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->firstTouch:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->recyclerViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->pageScrollDuration:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->startX:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1102(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->startX:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1200(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->flingAnimationState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1202(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->flingAnimationState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->flingListener:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$PagerOnFlingListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->getPageIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->offsetY:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->offsetY:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$312(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->offsetY:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->offsetY:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic access$400(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->startY:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->startY:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->currentPageIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->currentPageIndex:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->orientation:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->pageUpDownOffsetRatio:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->offsetX:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$812(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->offsetX:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->offsetX:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic access$900(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->animator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->animator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p1
.end method

.method private getPageIndex()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->recyclerViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->orientation:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->offsetY:I

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->offsetX:I

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    div-int/2addr v1, v0

    .line 43
    return v1

    .line 44
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method private getStartPageIndex()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->recyclerViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->orientation:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->startY:I

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->startX:I

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    div-int/2addr v1, v0

    .line 43
    return v1

    .line 44
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 45
    return v0
.end method


# virtual methods
.method public getPreCreateRowsNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->preCreateCount:I

    .line 2
    .line 3
    return v0
.end method

.method public setAutoPageScrollDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->pageScrollDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnPageChangeListener(Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$onPageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->mOnPageChangeListener:Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper$onPageChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->orientation:I

    .line 2
    .line 3
    return-void
.end method

.method public setPageUpDownOffsetRatio(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->pageUpDownOffsetRatio:F

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPreCreateRowsNumber(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylistpager/RecyclerPagerScrollHelper;->preCreateCount:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method
