.class public final Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$IOnItemScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;,
        Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;,
        Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;,
        Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;,
        Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;
    }
.end annotation


# static fields
.field public static final ID_FOR_POSITION:I = 0x7f0900a2

.field private static final TAG:Ljava/lang/String; = "GdtCarouselCardView"


# instance fields
.field private mParams:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;

.field private final mRect:Landroid/graphics/Rect;

.field private mWeakOnActionListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->mRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method

.method public static build(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->weakContext:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v2, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;

    .line 32
    .line 33
    iput-object v1, v2, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->mParams:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :catchall_0
    iget-object v1, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->layoutManagerParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->build(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;)Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->setOnScrollListener(Ljava/lang/ref/WeakReference;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;-><init>(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$a;)V

    .line 58
    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->cardWidthPx:I

    .line 61
    .line 62
    invoke-static {v1, v3}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->access$102(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;I)I

    .line 63
    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->cardHeightPx:I

    .line 66
    .line 67
    invoke-static {v1, v3}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->access$202(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;I)I

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->weakAdapterForPlayer:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->access$302(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->dataList:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->access$402(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;Ljava/util/List;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->layoutManagerParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 81
    .line 82
    iget v3, v3, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->startPosition:I

    .line 83
    .line 84
    invoke-static {v1, v3}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->access$502(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;I)I

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->weakOnActionListener:Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    iput-object p0, v2, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->mWeakOnActionListener:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->mWeakOnActionListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->mParams:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    :goto_0
    if-ltz v1, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    if-ne v1, v3, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->mParams:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;

    .line 45
    .line 46
    iget v3, v3, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->cardWidthPx:I

    .line 47
    .line 48
    :goto_1
    int-to-float v3, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/lit8 v3, v3, -0x2

    .line 55
    .line 56
    if-ne v1, v3, :cond_4

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->mParams:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->layoutManagerParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 61
    .line 62
    iget v3, v3, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->horizontalOffsetPx:I

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager;->getFirstVisibleItemConsumedOffsetPx()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    add-int/2addr v3, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object v3, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->mParams:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->layoutManagerParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 76
    .line 77
    iget v3, v3, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->horizontalOffsetPx:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    iget-object v4, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->mRect:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->mParams:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;

    .line 83
    .line 84
    iget v5, v5, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->cardWidthPx:I

    .line 85
    .line 86
    int-to-float v5, v5

    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    div-float/2addr v3, v6

    .line 92
    sub-float/2addr v5, v3

    .line 93
    float-to-int v3, v5

    .line 94
    iget-object v5, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->mParams:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;

    .line 95
    .line 96
    iget v6, v5, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->cardWidthPx:I

    .line 97
    .line 98
    iget v5, v5, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->cardHeightPx:I

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-virtual {v4, v3, v7, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->mRect:Landroid/graphics/Rect;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, -0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_3
    return-void
.end method

.method public onItemScrolled(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->mWeakOnActionListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;

    .line 26
    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-static {v1}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->access$600(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;

    .line 37
    .line 38
    invoke-static {v1, v2, p2}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;->access$700(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Adapter;Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$ViewHolder;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    const-string/jumbo v1, "GdtCarouselCardView"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "[onItemScrolled] internal error"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;->onItemScrolled(II)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
