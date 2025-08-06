.class public Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$MiniItemTouchHelper;,
        Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;,
        Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;,
        Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragMiniAppBgListener;,
        Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListener;
    }
.end annotation


# instance fields
.field SCROLL_OFFSET:I

.field autoScrollEnable:Z

.field autoScrollOffsetX:I

.field autoScrollStatus:Z

.field protected children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private currDragViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field hasScrolledOffsetX:I

.field protected isDragging:Z

.field private lastDragX:I

.field private lastDragY:I

.field private mAutoScrollEnable:Z

.field private mCanAutoScroll:Z

.field private mDeleteDragListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;

.field private mDragMiniAppBgListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragMiniAppBgListener;

.field private mIsDeletePrepared:Z

.field private mOnItemChangeListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

.field private mPositionInParent:I

.field oritationRight:Z

.field private revertAnimation:Landroid/view/animation/ScaleAnimation;

.field startAutoScrollOffset:I

.field touchHelper:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

.field private zoomAnimation:Landroid/view/animation/ScaleAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->isDragging:Z

    const/4 v2, 0x0

    .line 3
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->currDragViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 4
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->lastDragX:I

    .line 5
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->lastDragY:I

    .line 6
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mIsDeletePrepared:Z

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mAutoScrollEnable:Z

    .line 8
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mCanAutoScroll:Z

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->startAutoScrollOffset:I

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->children:Ljava/util/List;

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$MiniItemTouchHelper;

    new-instance v3, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$4;

    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$4;-><init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)V

    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$MiniItemTouchHelper;-><init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;)V

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->touchHelper:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 12
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3f8ccccd    # 1.1f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x1

    const/high16 v12, 0x3f000000    # 0.5f

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->zoomAnimation:Landroid/view/animation/ScaleAnimation;

    .line 13
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    const v14, 0x3f8ccccd    # 1.1f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3f8ccccd    # 1.1f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    const/high16 v19, 0x3f000000    # 0.5f

    const/16 v20, 0x1

    const/high16 v21, 0x3f000000    # 0.5f

    move-object v13, v2

    invoke-direct/range {v13 .. v21}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->revertAnimation:Landroid/view/animation/ScaleAnimation;

    const/high16 v2, 0x41a00000    # 20.0f

    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v2

    iput v2, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->SCROLL_OFFSET:I

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollOffsetX:I

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->hasScrolledOffsetX:I

    .line 17
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollStatus:Z

    .line 18
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollEnable:Z

    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->oritationRight:Z

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 22
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->isDragging:Z

    const/4 v2, 0x0

    .line 23
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->currDragViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->lastDragX:I

    .line 25
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->lastDragY:I

    .line 26
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mIsDeletePrepared:Z

    .line 27
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mAutoScrollEnable:Z

    .line 28
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mCanAutoScroll:Z

    .line 29
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->startAutoScrollOffset:I

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->children:Ljava/util/List;

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$MiniItemTouchHelper;

    new-instance v3, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$4;

    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$4;-><init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)V

    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$MiniItemTouchHelper;-><init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;)V

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->touchHelper:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 32
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3f8ccccd    # 1.1f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x1

    const/high16 v12, 0x3f000000    # 0.5f

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->zoomAnimation:Landroid/view/animation/ScaleAnimation;

    .line 33
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    const v14, 0x3f8ccccd    # 1.1f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3f8ccccd    # 1.1f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    const/high16 v19, 0x3f000000    # 0.5f

    const/16 v20, 0x1

    const/high16 v21, 0x3f000000    # 0.5f

    move-object v13, v2

    invoke-direct/range {v13 .. v21}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v2, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->revertAnimation:Landroid/view/animation/ScaleAnimation;

    const/high16 v2, 0x41a00000    # 20.0f

    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v2

    iput v2, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->SCROLL_OFFSET:I

    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollOffsetX:I

    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->hasScrolledOffsetX:I

    .line 37
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollStatus:Z

    .line 38
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollEnable:Z

    const/4 v1, 0x1

    .line 39
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->oritationRight:Z

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mOnItemChangeListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->doAutoScroolToBottom()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doAutoScroolToBottom()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mAutoScrollEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mCanAutoScroll:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->isSlideToBottom()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->startAutoScrollOffset:I

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->startAutoScrollOffset:I

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    const/16 v1, 0x64

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$3;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$3;-><init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x32

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->onDragStart(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$1;-><init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->touchHelper:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->attachToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$2;

    .line 15
    .line 16
    invoke-direct {p1, p0, p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$2;-><init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->addOnItemTouchListener(Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private onDragFinish()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->isDragging:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "onDragFinish"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "DragRecycleView"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mDeleteDragListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;->onDeleteDragFinish()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mDragMiniAppBgListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragMiniAppBgListener;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v3}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragMiniAppBgListener;->onDragFinish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v3

    .line 33
    new-array v4, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    :try_start_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mIsDeletePrepared:Z

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mOnItemChangeListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->currDragViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ltz v3, :cond_3

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mOnItemChangeListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->currDragViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;->onItemDelete(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v3

    .line 69
    new-array v4, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mOnItemChangeListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 75
    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->currDragViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;->onDragFinish(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_2
    move-exception v3

    .line 91
    new-array v4, v0, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mAutoScrollEnable:Z

    .line 97
    .line 98
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->startAutoScrollOffset:I

    .line 99
    .line 100
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->isDragging:Z

    .line 101
    .line 102
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mIsDeletePrepared:Z

    .line 103
    .line 104
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->lastDragX:I

    .line 105
    .line 106
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->lastDragY:I

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->currDragViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 110
    .line 111
    return-void
.end method

.method private onDragMove(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->isDragging:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->lastDragX:I

    .line 7
    .line 8
    sub-int/2addr v0, p1

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40400000    # 3.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->lastDragY:I

    .line 22
    .line 23
    sub-int/2addr v0, p2

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->lastDragX:I

    .line 36
    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->lastDragY:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mOnItemChangeListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;->onDragMove(II)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f0706ef

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr v0, v1

    .line 62
    const/4 v1, 0x1

    .line 63
    const/4 v2, 0x0

    .line 64
    if-lt p2, v0, :cond_3

    .line 65
    .line 66
    move v0, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v0, v2

    .line 69
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mCanAutoScroll:Z

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mOnItemChangeListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->currDragViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;->isItemDeleteable(I)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v0, v2

    .line 87
    :goto_1
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mDeleteDragListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mOnItemChangeListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;->isMoveToDeleteArea(II)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mIsDeletePrepared:Z

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mIsDeletePrepared:Z

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mDeleteDragListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;->onDeleteDragComplete()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mOnItemChangeListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->currDragViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;->onItemPrepared(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mIsDeletePrepared:Z

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iput-boolean v2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mIsDeletePrepared:Z

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mDeleteDragListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;->onDeleteDragStart()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mOnItemChangeListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    const/4 v1, -0x1

    .line 144
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;->onItemPrepared(I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mDragMiniAppBgListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragMiniAppBgListener;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragMiniAppBgListener;->onDragMove(II)V

    .line 152
    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method private onDragStart(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->isDragging:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->currDragViewHolder:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onDragStart index:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "DragRecycleView"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mOnItemChangeListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;->onDragStart(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mOnItemChangeListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;->isItemDeleteable(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    :goto_0
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mDeleteDragListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;->onDeleteDragStart()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mDragMiniAppBgListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragMiniAppBgListener;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mPositionInParent:I

    .line 75
    .line 76
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragMiniAppBgListener;->onDragStart(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mAutoScrollEnable:Z

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->doAutoScroolToBottom()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private zoomView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->zoomAnimation:Landroid/view/animation/ScaleAnimation;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->zoomAnimation:Landroid/view/animation/ScaleAnimation;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->zoomAnimation:Landroid/view/animation/ScaleAnimation;

    .line 13
    .line 14
    const-wide/16 v0, 0xc8

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->zoomAnimation:Landroid/view/animation/ScaleAnimation;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/animation/Animation;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public addChildDragRecycleView(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->children:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->children:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getChildRecycleView()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->children:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getDragDeleteListener()Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mDeleteDragListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDragMiniAppBgListener()Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragMiniAppBgListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mDragMiniAppBgListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragMiniAppBgListener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected isSlideToBottom()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScrolled(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->onScrolled(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollEnable:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollStatus:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->hasScrolledOffsetX:I

    .line 13
    .line 14
    add-int/2addr p2, p1

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->hasScrolledOffsetX:I

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollOffsetX:I

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-gt p1, p2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->hasScrolledOffsetX:I

    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollOffsetX:I

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->isDragging:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-int v0, v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    float-to-int p1, p1

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->onDragMove(II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->onDragFinish()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return v1

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->children:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 51
    .line 52
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->isDragging:Z

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->onTouchEventFromParent(Landroid/view/MotionEvent;I)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eq v0, v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v2, 0x3

    .line 71
    if-ne v0, v2, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    return v1

    .line 75
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1

    .line 80
    :cond_6
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method

.method public onTouchEventFromParent(Landroid/view/MotionEvent;I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->isDragging:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mAutoScrollEnable:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    float-to-int v0, v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v0, v2

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    float-to-int p1, p1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr p1, v2

    .line 39
    sub-int/2addr p1, p2

    .line 40
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->onDragMove(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->onDragFinish()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return v1
.end method

.method public setAutoScrollEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDragChangeListener(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;)Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mOnItemChangeListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDragDeleteListener(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;-><init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListener;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mDeleteDragListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragDeleteListenerWrapper;

    .line 7
    .line 8
    return-void
.end method

.method public setDragMiniAppBgListener(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragMiniAppBgListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mDragMiniAppBgListener:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$DragMiniAppBgListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPositionInParent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->mPositionInParent:I

    .line 2
    .line 3
    return-void
.end method

.method public startAutoScrollX(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollStatus:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->oritationRight:Z

    .line 11
    .line 12
    if-eq v0, p1, :cond_3

    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollStatus:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->oritationRight:Z

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->SCROLL_OFFSET:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->SCROLL_OFFSET:I

    .line 25
    .line 26
    mul-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollOffsetX:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method public startDrag(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->touchHelper:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->startDrag(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public startDrag(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->touchHelper:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    invoke-virtual {v0, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->startDrag(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public stopAutoScroll()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollStatus:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->autoScrollOffsetX:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->hasScrolledOffsetX:I

    .line 7
    .line 8
    return-void
.end method
