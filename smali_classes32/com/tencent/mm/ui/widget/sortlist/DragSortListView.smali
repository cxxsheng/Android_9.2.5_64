.class public Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;
.super Landroid/widget/ListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScrollProfile;,
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;,
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;,
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;,
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;,
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropAnimator;,
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;,
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$AdapterWrapper;,
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;,
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragListener;,
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveListener;,
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;,
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$SmoothAnimator;,
        Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortListener;
    }
.end annotation


# static fields
.field public static final DRAG_NEG_X:I = 0x2

.field public static final DRAG_NEG_Y:I = 0x8

.field public static final DRAG_POS_X:I = 0x1

.field public static final DRAG_POS_Y:I = 0x4


# instance fields
.field public A0:F

.field public B0:Z

.field public C:I

.field public C0:Z

.field public D:I

.field public E:I

.field public F:I

.field public G:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragListener;

.field public H:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;

.field public I:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveListener;

.field public J:Z

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:[Landroid/view/View;

.field public Q:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

.field public R:F

.field public S:F

.field public T:I

.field public U:I

.field public V:F

.field public W:F

.field public a:Landroid/view/View;

.field public a0:F

.field public b:Landroid/graphics/Point;

.field public b0:F

.field public c:Landroid/graphics/Point;

.field public c0:F

.field public d:I

.field public d0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScrollProfile;

.field public e:Z

.field public e0:I

.field public f:Landroid/database/DataSetObserver;

.field public f0:I

.field public g:F

.field public g0:I

.field public h:F

.field public h0:I

.field public i:I

.field public i0:I

.field public j:I

.field public j0:I

.field public k:I

.field public k0:Z

.field public l:Z

.field public l0:Z

.field public m:I

.field public m0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;

.field public n0:Landroid/view/MotionEvent;

.field public o0:I

.field public p0:F

.field public q0:F

.field public r0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$AdapterWrapper;

.field public s0:Z

.field public t0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;

.field public u0:Z

.field public v0:Z

.field public w0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;

.field public x0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;

.field public y0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropAnimator;

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    .line 3
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c:Landroid/graphics/Point;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    iput v2, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->g:F

    .line 6
    iput v2, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h:F

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l:Z

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->J:Z

    .line 9
    iput v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    .line 10
    iput v2, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->L:I

    .line 11
    iput v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->O:I

    new-array v2, v2, [Landroid/view/View;

    .line 12
    iput-object v2, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->P:[Landroid/view/View;

    const v2, 0x3eaaaaab

    .line 13
    iput v2, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->R:F

    .line 14
    iput v2, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->S:F

    const/high16 v2, 0x3f000000    # 0.5f

    .line 15
    iput v2, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c0:F

    .line 16
    new-instance v3, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;

    invoke-direct {v3, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V

    iput-object v3, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScrollProfile;

    .line 17
    iput v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j0:I

    .line 18
    iput-boolean v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k0:Z

    .line 19
    iput-boolean v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l0:Z

    const/4 v3, 0x0

    .line 20
    iput-object v3, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;

    .line 21
    iput v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->o0:I

    const/high16 v4, 0x3e800000    # 0.25f

    .line 22
    iput v4, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->p0:F

    const/4 v4, 0x0

    .line 23
    iput v4, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->q0:F

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->s0:Z

    .line 25
    iput-boolean v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->u0:Z

    .line 26
    iput-boolean v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->v0:Z

    .line 27
    new-instance v5, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6, v3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;ILcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;)V

    iput-object v5, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->w0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;

    .line 28
    iput v4, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->A0:F

    .line 29
    iput-boolean v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->B0:Z

    .line 30
    iput-boolean v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->C0:Z

    .line 31
    new-instance v1, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

    invoke-direct {v1, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V

    iput-object v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->Q:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

    .line 32
    new-instance v1, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;

    const/16 v4, 0x96

    invoke-direct {v1, v0, v2, v4, v3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;FILcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;)V

    iput-object v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->x0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;

    .line 33
    new-instance v1, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropAnimator;

    invoke-direct {v1, v0, v2, v4, v3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropAnimator;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;FILcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;)V

    iput-object v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->y0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropAnimator;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 34
    invoke-static/range {v5 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->n0:Landroid/view/MotionEvent;

    .line 35
    new-instance v1, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$2;

    invoke-direct {v1, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$2;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V

    iput-object v1, v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->f:Landroid/database/DataSetObserver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    .line 36
    invoke-direct/range {p0 .. p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    .line 38
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c:Landroid/graphics/Point;

    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    iput v2, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->g:F

    .line 41
    iput v2, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h:F

    .line 42
    iput-boolean v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l:Z

    const/4 v3, 0x1

    .line 43
    iput-boolean v3, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->J:Z

    .line 44
    iput v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    .line 45
    iput v3, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->L:I

    .line 46
    iput v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->O:I

    new-array v4, v3, [Landroid/view/View;

    .line 47
    iput-object v4, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->P:[Landroid/view/View;

    const v4, 0x3eaaaaab

    .line 48
    iput v4, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->R:F

    .line 49
    iput v4, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->S:F

    const/high16 v8, 0x3f000000    # 0.5f

    .line 50
    iput v8, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c0:F

    .line 51
    new-instance v4, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;

    invoke-direct {v4, v7}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V

    iput-object v4, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScrollProfile;

    .line 52
    iput v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j0:I

    .line 53
    iput-boolean v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k0:Z

    .line 54
    iput-boolean v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l0:Z

    const/4 v9, 0x0

    .line 55
    iput-object v9, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;

    .line 56
    iput v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->o0:I

    const/high16 v4, 0x3e800000    # 0.25f

    .line 57
    iput v4, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->p0:F

    const/4 v4, 0x0

    .line 58
    iput v4, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->q0:F

    .line 59
    iput-boolean v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->s0:Z

    .line 60
    iput-boolean v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->u0:Z

    .line 61
    iput-boolean v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->v0:Z

    .line 62
    new-instance v5, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;

    const/4 v6, 0x3

    invoke-direct {v5, v7, v6, v9}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;ILcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;)V

    iput-object v5, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->w0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;

    .line 63
    iput v4, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->A0:F

    .line 64
    iput-boolean v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->B0:Z

    .line 65
    iput-boolean v1, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->C0:Z

    const/16 v5, 0x96

    if-eqz v0, :cond_3

    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v10, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView:[I

    invoke-virtual {v6, v0, v10, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    .line 67
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_collapsed_height:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->L:I

    .line 68
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_track_drag_sort:I

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->s0:Z

    if-eqz v0, :cond_0

    .line 69
    new-instance v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;

    invoke-direct {v0, v7}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V

    iput-object v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->t0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;

    .line 70
    :cond_0
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_float_alpha:I

    iget v6, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->g:F

    invoke-virtual {v10, v0, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->g:F

    .line 71
    iput v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h:F

    .line 72
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_drag_enabled:I

    iget-boolean v6, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->J:Z

    invoke-virtual {v10, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->J:Z

    .line 73
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_slide_shuffle_speed:I

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-virtual {v10, v0, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->p0:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    .line 74
    :goto_0
    iput-boolean v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l:Z

    .line 75
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_drag_scroll_start:I

    iget v2, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->R:F

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    .line 76
    invoke-virtual {v7, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->setDragScrollStart(F)V

    .line 77
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_max_drag_scroll_speed:I

    iget v2, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c0:F

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c0:F

    .line 78
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_remove_animation_duration:I

    invoke-virtual {v10, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    .line 79
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_drop_animation_duration:I

    invoke-virtual {v10, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    .line 80
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_use_default_controller:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 81
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_remove_enabled:I

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    .line 82
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_remove_mode:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    .line 83
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_sort_enabled:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    .line 84
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_drag_start_mode:I

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    .line 85
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_drag_handle_id:I

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 86
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_fling_handle_id:I

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    .line 87
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_click_remove_id:I

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    .line 88
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->DragSortListView_float_background_color:I

    const/high16 v1, -0x1000000

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v15

    .line 89
    new-instance v1, Lcom/tencent/mm/ui/widget/sortlist/DragSortController;

    move-object v0, v1

    move-object v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mm/ui/widget/sortlist/DragSortController;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;IIIII)V

    .line 90
    invoke-virtual {v8, v13}, Lcom/tencent/mm/ui/widget/sortlist/DragSortController;->setRemoveEnabled(Z)V

    .line 91
    invoke-virtual {v8, v14}, Lcom/tencent/mm/ui/widget/sortlist/DragSortController;->setSortEnabled(Z)V

    .line 92
    invoke-virtual {v8, v15}, Lcom/tencent/mm/ui/widget/sortlist/SimpleFloatViewManager;->setBackgroundColor(I)V

    .line 93
    iput-object v8, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;

    .line 94
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 95
    :cond_2
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    move v5, v11

    goto :goto_1

    :cond_3
    move v12, v5

    .line 96
    :goto_1
    new-instance v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

    invoke-direct {v0, v7}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V

    iput-object v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->Q:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

    if-lez v5, :cond_4

    .line 97
    new-instance v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v7, v1, v5, v9}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;FILcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;)V

    iput-object v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->x0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;

    goto :goto_2

    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_2
    if-lez v12, :cond_5

    .line 98
    new-instance v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropAnimator;

    invoke-direct {v0, v7, v1, v12, v9}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropAnimator;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;FILcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;)V

    iput-object v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->y0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropAnimator;

    :cond_5
    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 99
    invoke-static/range {v13 .. v26}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->n0:Landroid/view/MotionEvent;

    .line 100
    new-instance v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$3;

    invoke-direct {v0, v7}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$3;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V

    iput-object v0, v7, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->f:Landroid/database/DataSetObserver;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c0:F

    return p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;F)F
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->A0:F

    return p1
.end method

.method public static a(IIII)I
    .locals 1

    .line 1
    sub-int v0, p3, p2

    add-int/2addr p0, p1

    if-ge p0, p2, :cond_0

    add-int/2addr p0, v0

    goto :goto_0

    :cond_0
    if-lt p0, p3, :cond_1

    sub-int/2addr p0, v0

    :cond_1
    :goto_0
    return p0
.end method

.method public static a(Landroid/util/SparseBooleanArray;I)I
    .locals 4

    .line 22
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    sub-int v2, v0, v1

    if-lez v2, :cond_1

    add-int v2, v1, v0

    shr-int/lit8 v2, v2, 0x1

    .line 23
    invoke-virtual {p0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static a(Landroid/util/SparseBooleanArray;II)I
    .locals 2

    .line 18
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    .line 19
    invoke-static {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Landroid/util/SparseBooleanArray;I)I

    move-result p1

    :goto_0
    if-ge p1, v0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v1

    if-ge v1, p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-eq p1, v0, :cond_2

    .line 21
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result p0

    if-lt p0, p2, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Landroid/util/SparseBooleanArray;II[I[I)I
    .locals 8

    .line 8
    invoke-static {p0, p1, p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Landroid/util/SparseBooleanArray;II)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x1

    add-int/2addr v0, v4

    move v5, v2

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v6

    if-ge v0, v6, :cond_3

    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v6

    if-ge v6, p2, :cond_3

    .line 11
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    if-ne v6, v3, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 12
    :cond_2
    aput v1, p3, v5

    .line 13
    aput v3, p4, v5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v1, v6, 0x1

    move v3, v1

    move v1, v6

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-ne v3, p2, :cond_4

    move v3, p1

    .line 14
    :cond_4
    aput v1, p3, v5

    .line 15
    aput v3, p4, v5

    add-int/2addr v5, v4

    if-le v5, v4, :cond_5

    .line 16
    aget p0, p3, v2

    if-ne p0, p1, :cond_5

    add-int/lit8 p0, v5, -0x1

    aget p2, p4, p0

    if-ne p2, p1, :cond_5

    .line 17
    aget p0, p3, p0

    aput p0, p3, v2

    add-int/lit8 v5, v5, -0x1

    :cond_5
    return v5
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;I)I
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(I)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;II)I
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(II)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;ILandroid/view/View;Z)I
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d(ILandroid/view/View;Z)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;F)F
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->A0:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->A0:F

    return v0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;I)I
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(I)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;ILandroid/view/View;Z)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(ILandroid/view/View;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->u0:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->f0:I

    return p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    return p1
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;ILandroid/view/View;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(ILandroid/view/View;Z)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i:I

    return p0
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->D:I

    return p1
.end method

.method public static synthetic e(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    return p0
.end method

.method public static synthetic f(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->L:I

    return p0
.end method

.method public static synthetic g(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->M:I

    return p0
.end method

.method public static synthetic h(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->g()V

    return-void
.end method

.method public static synthetic i(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    return p0
.end method

.method public static synthetic j(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    return p0
.end method

.method public static synthetic k(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->z0:Z

    return p0
.end method

.method public static synthetic l(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->A0:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->W:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a0:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScrollProfile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScrollProfile;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->V:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b0:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic u(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic w(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->D:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic x(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->N:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a(II)I
    .locals 6

    .line 66
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 67
    :goto_0
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->M:I

    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->L:I

    sub-int v3, v1, v2

    .line 68
    iget v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->q0:F

    int-to-float v5, v3

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 69
    iget v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    if-ne p1, v5, :cond_4

    .line 70
    iget p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    if-ne v5, p1, :cond_2

    if-eqz v0, :cond_1

    add-int p2, v4, v2

    goto :goto_1

    :cond_1
    move p2, v1

    goto :goto_1

    .line 71
    :cond_2
    iget p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    if-ne v5, p1, :cond_3

    sub-int p2, v1, v4

    goto :goto_1

    :cond_3
    move p2, v2

    goto :goto_1

    .line 72
    :cond_4
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    if-ne p1, v1, :cond_6

    if-eqz v0, :cond_5

    add-int/2addr p2, v4

    goto :goto_1

    :cond_5
    add-int/2addr p2, v3

    goto :goto_1

    .line 73
    :cond_6
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    if-ne p1, v0, :cond_7

    add-int/2addr p2, v3

    sub-int/2addr p2, v4

    :cond_7
    :goto_1
    return p2
.end method

.method public final a(ILandroid/view/View;II)I
    .locals 7

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(I)I

    move-result v0

    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    .line 76
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(II)I

    move-result v1

    .line 77
    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    if-eq p1, v2, :cond_0

    sub-int v3, p2, v0

    sub-int v0, v1, v0

    goto :goto_0

    :cond_0
    move v3, p2

    move v0, v1

    .line 78
    :goto_0
    iget v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->M:I

    .line 79
    iget v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    if-eq v2, v5, :cond_1

    iget v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    if-eq v2, v6, :cond_1

    .line 80
    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->L:I

    sub-int/2addr v4, v2

    :cond_1
    const/4 v2, 0x0

    if-gt p1, p3, :cond_2

    if-le p1, v5, :cond_7

    sub-int/2addr v4, v0

    add-int/2addr v2, v4

    goto :goto_1

    :cond_2
    if-ne p1, p4, :cond_5

    if-gt p1, v5, :cond_4

    sub-int/2addr v3, v4

    :cond_3
    add-int/2addr v2, v3

    goto :goto_1

    .line 81
    :cond_4
    iget p3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    if-ne p1, p3, :cond_3

    sub-int/2addr p2, v1

    add-int/2addr v2, p2

    goto :goto_1

    :cond_5
    if-gt p1, v5, :cond_6

    sub-int/2addr v2, v4

    goto :goto_1

    .line 82
    :cond_6
    iget p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    if-ne p1, p2, :cond_7

    sub-int/2addr v2, v0

    :cond_7
    :goto_1
    return v2
.end method

.method public final a()V
    .locals 6

    .line 47
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    .line 48
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    .line 49
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v1, v0

    .line 50
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    if-gt v2, v1, :cond_1

    .line 51
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    add-int v5, v0, v2

    .line 52
    invoke-virtual {p0, v5, v4, v3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(ILandroid/view/View;Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 1

    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    .line 39
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->I:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveListener;

    if-eqz v0, :cond_0

    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveListener;->remove(I)V

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d()V

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b()V

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c()V

    .line 44
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l0:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    .line 45
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 46
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    :goto_0
    return-void
.end method

.method public final a(ILandroid/graphics/Canvas;)V
    .locals 8

    .line 24
    invoke-virtual {p0}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    sub-int v2, p1, v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    .line 29
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    .line 30
    iget v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    if-le p1, v6, :cond_0

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/2addr p1, v5

    add-int/2addr v1, p1

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr p1, v5

    sub-int v1, p1, v1

    move v7, v1

    move v1, p1

    move p1, v7

    .line 33
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 34
    invoke-virtual {p2, v3, p1, v4, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 35
    invoke-virtual {v0, v3, p1, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 37
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public final a(ILandroid/view/View;Z)V
    .locals 2

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 54
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    if-eq p1, v1, :cond_0

    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    if-eq p1, v1, :cond_0

    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    if-eq p1, v1, :cond_0

    const/4 p3, -0x2

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(ILandroid/view/View;Z)I

    move-result p3

    .line 56
    :goto_0
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p3, v1, :cond_1

    .line 57
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    :cond_1
    iget p3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    if-eq p1, p3, :cond_2

    iget p3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    if-ne p1, p3, :cond_4

    .line 60
    :cond_2
    iget p3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    if-ge p1, p3, :cond_3

    .line 61
    move-object p3, p2

    check-cast p3, Lcom/tencent/mm/ui/widget/sortlist/DragSortItemView;

    const/16 v0, 0x50

    invoke-virtual {p3, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortItemView;->setGravity(I)V

    goto :goto_1

    :cond_3
    if-le p1, p3, :cond_4

    .line 62
    move-object p3, p2

    check-cast p3, Lcom/tencent/mm/ui/widget/sortlist/DragSortItemView;

    const/16 v0, 0x30

    invoke-virtual {p3, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortItemView;->setGravity(I)V

    .line 63
    :cond_4
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    .line 64
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 p1, 0x4

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eq p1, p3, :cond_6

    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 4

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    :cond_0
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->O:I

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v2, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    .line 87
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    .line 88
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 89
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 90
    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 99
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 100
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 101
    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(ILandroid/view/View;Z)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    iget p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    if-ne p1, v1, :cond_1

    .line 93
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->cancelDrag()V

    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e()V

    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(II)V

    goto :goto_0

    .line 96
    :cond_3
    iget p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    if-ne p1, v1, :cond_4

    const/4 p1, 0x0

    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->stopDrag(Z)Z

    .line 98
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e()V

    :goto_0
    return v2
.end method

.method public final b(I)I
    .locals 4

    .line 34
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d(ILandroid/view/View;Z)I

    move-result p1

    return p1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->w0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;->get(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    return v0

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    .line 39
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v1

    .line 40
    invoke-interface {v0}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v2

    .line 41
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->P:[Landroid/view/View;

    array-length v3, v3

    if-eq v2, v3, :cond_3

    .line 42
    new-array v2, v2, [Landroid/view/View;

    iput-object v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->P:[Landroid/view/View;

    :cond_3
    const/4 v2, 0x0

    if-ltz v1, :cond_5

    .line 43
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->P:[Landroid/view/View;

    aget-object v3, v3, v1

    if-nez v3, :cond_4

    .line 44
    invoke-interface {v0, p1, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->P:[Landroid/view/View;

    aput-object v0, v2, v1

    goto :goto_0

    .line 46
    :cond_4
    invoke-interface {v0, p1, v3, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 47
    :cond_5
    invoke-interface {v0, p1, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d(ILandroid/view/View;Z)I

    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->w0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;->add(II)V

    return v0
.end method

.method public final b(ILandroid/view/View;Z)I
    .locals 0

    .line 50
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d(ILandroid/view/View;Z)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(II)I

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 3

    .line 6
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    :cond_1
    return-void
.end method

.method public final b(II)V
    .locals 5

    .line 20
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->C:I

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 21
    iget p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->D:I

    sub-int p1, p2, p1

    iput p1, v0, Landroid/graphics/Point;->y:I

    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Z)V

    .line 23
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d:I

    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->N:I

    add-int/2addr v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 24
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d:I

    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->N:I

    sub-int/2addr v1, v2

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 25
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->Q:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->getScrollDir()I

    move-result v1

    .line 26
    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h0:I

    const/4 v3, -0x1

    if-le v0, v2, :cond_1

    iget v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->U:I

    if-le v0, v4, :cond_1

    if-eq v1, p1, :cond_1

    if-eq v1, v3, :cond_0

    .line 27
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->Q:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

    invoke-virtual {p2, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->stopScrolling(Z)V

    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->Q:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

    invoke-virtual {p2, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->startScrolling(I)V

    goto :goto_0

    :cond_1
    if-ge p2, v2, :cond_3

    .line 29
    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->T:I

    if-ge p2, v2, :cond_3

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    .line 30
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->Q:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

    invoke-virtual {p2, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->stopScrolling(Z)V

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->Q:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->startScrolling(I)V

    goto :goto_0

    .line 32
    :cond_3
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->T:I

    if-lt p2, v1, :cond_4

    iget p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->U:I

    if-gt v0, p2, :cond_4

    iget-object p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->Q:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->isScrolling()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 33
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->Q:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

    invoke-virtual {p2, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->stopScrolling(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 2

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_0

    .line 12
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e0:I

    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->g0:I

    .line 13
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->f0:I

    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h0:I

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e0:I

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->f0:I

    if-nez v0, :cond_1

    .line 16
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e0:I

    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->g0:I

    .line 17
    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h0:I

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e0:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->E:I

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->f0:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->F:I

    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    return p1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(II)I

    move-result p1

    return p1
.end method

.method public final c(II)I
    .locals 7

    .line 7
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v1

    if-le p1, v0, :cond_7

    .line 9
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v0

    .line 11
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->M:I

    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->L:I

    sub-int/2addr v1, v2

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(I)I

    move-result v2

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(I)I

    move-result v3

    .line 14
    iget v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    iget v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    if-gt v4, v5, :cond_3

    if-ne p1, v4, :cond_2

    .line 15
    iget v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    if-eq v6, v4, :cond_2

    if-ne p1, v5, :cond_1

    add-int/2addr p2, v3

    .line 16
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->M:I

    goto :goto_0

    :cond_1
    sub-int/2addr v3, v2

    add-int/2addr p2, v3

    goto :goto_0

    :cond_2
    if-le p1, v4, :cond_5

    if-gt p1, v5, :cond_5

    :goto_0
    sub-int/2addr p2, v1

    goto :goto_1

    :cond_3
    if-le p1, v5, :cond_4

    .line 17
    iget v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    if-gt p1, v6, :cond_4

    add-int/2addr p2, v1

    goto :goto_1

    :cond_4
    if-ne p1, v4, :cond_5

    .line 18
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    if-eq v1, v4, :cond_5

    sub-int/2addr v3, v2

    add-int/2addr p2, v3

    :cond_5
    :goto_1
    if-gt p1, v5, :cond_6

    .line 19
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->M:I

    sub-int/2addr v1, v0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(I)I

    move-result p1

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p2, v1

    goto :goto_2

    :cond_6
    sub-int/2addr v2, v0

    .line 20
    iget p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->M:I

    sub-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr p2, v2

    :cond_7
    :goto_2
    return p2
.end method

.method public final c()V
    .locals 1

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    .line 22
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    .line 23
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    .line 24
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i:I

    return-void
.end method

.method public final c(ILandroid/view/View;Z)V
    .locals 3

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->u0:Z

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i()V

    .line 27
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    .line 28
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a()V

    .line 31
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(ILandroid/view/View;II)I

    move-result v0

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->layoutChildren()V

    :cond_0
    if-nez v2, :cond_1

    if-eqz p3, :cond_2

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->u0:Z

    return-void
.end method

.method public cancelDrag()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->Q:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->stopScrolling(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(ILandroid/view/View;Z)I
    .locals 3

    .line 3
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    if-lt p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v2

    sub-int/2addr v0, v2

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p1, :cond_3

    return p1

    .line 8
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p3, :cond_5

    .line 9
    :cond_4
    invoke-virtual {p0, p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Landroid/view/View;)V

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    :cond_5
    return p1
.end method

.method public final d()V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;

    if-eqz v0, :cond_0

    .line 14
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;->onDestroyFloatView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(ILandroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(ILandroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    .line 45
    .line 46
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-gez v2, :cond_2

    .line 53
    .line 54
    neg-int v2, v2

    .line 55
    :cond_2
    if-ge v2, v3, :cond_3

    .line 56
    .line 57
    sub-int v2, v3, v2

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    int-to-float v3, v3

    .line 61
    div-float/2addr v2, v3

    .line 62
    mul-float/2addr v2, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v2, 0x0

    .line 65
    :goto_0
    iget v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h:F

    .line 66
    .line 67
    const/high16 v4, 0x437f0000    # 255.0f

    .line 68
    .line 69
    mul-float/2addr v3, v4

    .line 70
    mul-float/2addr v3, v2

    .line 71
    float-to-int v9, v3

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    .line 76
    .line 77
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 81
    .line 82
    int-to-float v2, v2

    .line 83
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 88
    .line 89
    .line 90
    int-to-float v7, v0

    .line 91
    int-to-float v8, v1

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/16 v10, 0x1f

    .line 95
    .line 96
    move-object v4, p1

    .line 97
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->o0:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l0:Z

    .line 4
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->g:F

    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h:F

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->B0:Z

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->w0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$HeightCache;->clear()V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(I)V

    return-void
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->H:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->H:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;

    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    sub-int/2addr v2, v0

    iget v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i:I

    sub-int/2addr v3, v0

    invoke-interface {v1, v2, v3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;->drop(II)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d()V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b()V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c()V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a()V

    .line 10
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    :goto_0
    return-void
.end method

.method public getFloatAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public getInputAdapter()Landroid/widget/ListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->r0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$AdapterWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$AdapterWrapper;->getAdapter()Landroid/widget/ListAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->M:I

    .line 5
    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->N:I

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c:Landroid/graphics/Point;

    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e0:I

    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->f0:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c:Landroid/graphics/Point;

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;->onDragFloatView(Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 6
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 8
    iget v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j0:I

    and-int/lit8 v4, v3, 0x1

    if-nez v4, :cond_1

    if-le v1, v2, :cond_1

    .line 9
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    iput v2, v1, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_1
    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2

    if-ge v1, v2, :cond_2

    .line 10
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v3

    .line 14
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v4

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    if-ge v3, v1, :cond_3

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x1

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v5

    .line 17
    :cond_3
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j0:I

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_4

    .line 18
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    if-gt v3, v1, :cond_4

    sub-int/2addr v1, v3

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 20
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v1, v6

    .line 21
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v6

    sub-int/2addr v6, v2

    add-int/lit8 v6, v6, -0x1

    if-lt v4, v6, :cond_5

    .line 22
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v1

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, v3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    .line 23
    :cond_5
    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j0:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_6

    .line 24
    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    if-lt v4, v2, :cond_6

    sub-int/2addr v2, v3

    .line 25
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_6
    if-ge v0, v5, :cond_7

    .line 26
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    iput v5, v0, Landroid/graphics/Point;->y:I

    goto :goto_1

    .line 27
    :cond_7
    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->M:I

    add-int/2addr v0, v2

    if-le v0, v1, :cond_8

    .line 28
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 29
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->N:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d:I

    return-void
.end method

.method public isDragEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Z
    .locals 13

    .line 2
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    sub-int v2, v1, v0

    .line 4
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    sub-int v0, v1, v0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 7
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(II)I

    move-result v3

    .line 10
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v4

    .line 11
    iget v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d:I

    if-ge v5, v3, :cond_3

    :goto_0
    if-ltz v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    .line 12
    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(I)I

    move-result v2

    if-nez v1, :cond_1

    sub-int/2addr v0, v4

    sub-int/2addr v0, v2

    goto :goto_2

    :cond_1
    add-int/2addr v2, v4

    sub-int/2addr v0, v2

    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(II)I

    move-result v2

    .line 14
    iget v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d:I

    if-lt v5, v2, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v3, v2

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_6

    add-int/lit8 v6, v5, -0x1

    if-ne v1, v6, :cond_4

    add-int/2addr v0, v4

    add-int/2addr v0, v2

    goto :goto_2

    :cond_4
    add-int/2addr v2, v4

    add-int/2addr v0, v2

    add-int/lit8 v2, v1, 0x1

    .line 16
    invoke-virtual {p0, v2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(I)I

    move-result v6

    .line 17
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(II)I

    move-result v7

    .line 18
    iget v8, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d:I

    if-ge v8, v7, :cond_5

    move v0, v7

    goto :goto_2

    :cond_5
    move v1, v2

    move v2, v6

    move v3, v7

    goto :goto_1

    :cond_6
    move v0, v3

    .line 19
    :goto_2
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    .line 20
    invoke-virtual {p0}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v4

    .line 21
    iget v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    .line 22
    iget v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    .line 23
    iget v7, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->q0:F

    .line 24
    iget-boolean v8, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l:Z

    if-eqz v8, :cond_a

    sub-int v8, v0, v3

    .line 25
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    .line 26
    iget v9, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d:I

    if-ge v9, v0, :cond_7

    goto :goto_3

    :cond_7
    move v12, v3

    move v3, v0

    move v0, v12

    .line 27
    :goto_3
    iget v10, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->p0:F

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    int-to-float v8, v8

    mul-float/2addr v10, v8

    float-to-int v8, v10

    int-to-float v10, v8

    add-int/2addr v3, v8

    sub-int v8, v0, v8

    if-ge v9, v3, :cond_8

    add-int/lit8 v0, v1, -0x1

    .line 28
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    .line 29
    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    sub-int/2addr v3, v9

    int-to-float v0, v3

    mul-float/2addr v0, v11

    div-float/2addr v0, v10

    .line 30
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->q0:F

    goto :goto_4

    :cond_8
    if-ge v9, v8, :cond_9

    .line 31
    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    .line 32
    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    goto :goto_4

    .line 33
    :cond_9
    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    add-int/lit8 v3, v1, 0x1

    .line 34
    iput v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    sub-int/2addr v0, v9

    int-to-float v0, v0

    div-float/2addr v0, v10

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v0, v3

    mul-float/2addr v0, v11

    .line 35
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->q0:F

    goto :goto_4

    .line 36
    :cond_a
    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    .line 37
    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    .line 38
    :goto_4
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    const/4 v3, 0x1

    if-ge v0, v2, :cond_b

    .line 39
    iput v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    .line 40
    iput v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    move v1, v2

    goto :goto_5

    .line 41
    :cond_b
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v8

    sub-int/2addr v8, v4

    if-lt v0, v8, :cond_c

    .line 42
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    sub-int/2addr v0, v4

    add-int/lit8 v1, v0, -0x1

    .line 43
    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    .line 44
    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    .line 45
    :cond_c
    :goto_5
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    if-ne v0, v5, :cond_e

    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    if-ne v0, v6, :cond_e

    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->q0:F

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_d

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    :goto_6
    move v0, v3

    .line 46
    :goto_7
    iget v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i:I

    if-eq v1, v4, :cond_10

    .line 47
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->G:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragListener;

    if-eqz v0, :cond_f

    sub-int/2addr v4, v2

    sub-int v2, v1, v2

    .line 48
    invoke-interface {v0, v4, v2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragListener;->drag(II)V

    .line 49
    :cond_f
    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i:I

    goto :goto_8

    :cond_10
    move v3, v0

    :goto_8
    return v3
.end method

.method public final k()V
    .locals 7

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v2, v1

    int-to-float v3, v0

    .line 4
    iget v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->R:F

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    iput v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->W:F

    .line 5
    iget v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->S:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    mul-float/2addr v6, v2

    add-float/2addr v6, v3

    iput v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->V:F

    float-to-int v2, v4

    .line 6
    iput v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->T:I

    float-to-int v2, v6

    .line 7
    iput v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->U:I

    sub-float/2addr v4, v3

    .line 8
    iput v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a0:F

    add-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v0, v6

    .line 9
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b0:F

    return-void
.end method

.method public layoutChildren()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/ListView;->layoutChildren()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 35
    .line 36
    .line 37
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e:Z

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public listViewIntercepted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->B0:Z

    .line 2
    .line 3
    return v0
.end method

.method public moveCheckState(II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-ge p2, p1, :cond_1

    .line 9
    .line 10
    move v2, p1

    .line 11
    move v1, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v1, p1

    .line 14
    move v2, p2

    .line 15
    :goto_0
    const/4 v3, 0x1

    .line 16
    add-int/2addr v2, v3

    .line 17
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    new-array v4, v4, [I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    new-array v5, v5, [I

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v4, v5}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Landroid/util/SparseBooleanArray;II[I[I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v6, 0x0

    .line 34
    if-ne v0, v3, :cond_2

    .line 35
    .line 36
    aget v7, v4, v6

    .line 37
    .line 38
    aget v8, v5, v6

    .line 39
    .line 40
    if-ne v7, v8, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    if-ge p1, p2, :cond_3

    .line 44
    .line 45
    move p1, v6

    .line 46
    :goto_1
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    aget p2, v4, p1

    .line 49
    .line 50
    const/4 v7, -0x1

    .line 51
    invoke-static {p2, v7, v1, v2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(IIII)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p0, p2, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 56
    .line 57
    .line 58
    aget p2, v5, p1

    .line 59
    .line 60
    invoke-static {p2, v7, v1, v2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(IIII)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p0, p2, v6}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move p1, v6

    .line 71
    :goto_2
    if-eq p1, v0, :cond_4

    .line 72
    .line 73
    aget p2, v4, p1

    .line 74
    .line 75
    invoke-virtual {p0, p2, v6}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 76
    .line 77
    .line 78
    aget p2, v5, p1

    .line 79
    .line 80
    invoke-virtual {p0, p2, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    return-void
.end method

.method public moveItem(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->H:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->getInputAdapter()Landroid/widget/ListAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->getInputAdapter()Landroid/widget/ListAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-ltz p1, :cond_1

    .line 22
    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    if-ltz p2, :cond_1

    .line 26
    .line 27
    if-ge p2, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->H:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;->drop(II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ListView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->s0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->t0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->appendState()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k0:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->v0:Z

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l0:Z

    .line 32
    .line 33
    :cond_2
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    move p1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->B0:Z

    .line 48
    .line 49
    move p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    move p1, v4

    .line 52
    :goto_0
    if-eq v1, v0, :cond_6

    .line 53
    .line 54
    if-eq v1, v3, :cond_6

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->o0:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const/4 v2, 0x2

    .line 62
    iput v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->o0:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e()V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-eq v1, v0, :cond_7

    .line 69
    .line 70
    if-ne v1, v3, :cond_8

    .line 71
    .line 72
    :cond_7
    iput-boolean v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l0:Z

    .line 73
    .line 74
    :cond_8
    return p1
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e:Z

    .line 19
    .line 20
    :cond_1
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->O:I

    .line 21
    .line 22
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ListView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->v0:Z

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->J:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k0:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k0:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v0, v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move v1, v3

    .line 46
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    and-int/lit16 p1, p1, 0xff

    .line 51
    .line 52
    if-eq p1, v3, :cond_5

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    if-eq p1, v0, :cond_5

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iput v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->o0:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e()V

    .line 63
    .line 64
    .line 65
    :cond_6
    :goto_0
    move v3, v1

    .line 66
    :goto_1
    return v3
.end method

.method public removeCheckState(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-array v2, v2, [I

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    sub-int/2addr v3, v4

    .line 32
    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/2addr v3, v4

    .line 37
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Landroid/util/SparseBooleanArray;II[I[I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v5, 0x0

    .line 42
    move v6, v5

    .line 43
    :goto_0
    if-eq v6, v0, :cond_3

    .line 44
    .line 45
    aget v7, v1, v6

    .line 46
    .line 47
    const/4 v8, -0x1

    .line 48
    if-eq v7, p1, :cond_2

    .line 49
    .line 50
    aget v9, v2, v6

    .line 51
    .line 52
    if-ge v9, v7, :cond_1

    .line 53
    .line 54
    if-gt v9, p1, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-static {v7, v8, p1, v3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(IIII)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {p0, v7, v4}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 61
    .line 62
    .line 63
    :cond_2
    aget v7, v2, v6

    .line 64
    .line 65
    invoke-static {v7, v8, p1, v3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(IIII)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {p0, v7, v5}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method public removeItem(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->z0:Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->removeItem(IF)V

    return-void
.end method

.method public removeItem(IF)V
    .locals 3

    .line 3
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_6

    :cond_0
    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    .line 6
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    .line 7
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    .line 11
    iput p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->A0:F

    .line 12
    iget-boolean p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l0:Z

    if-eqz p2, :cond_4

    .line 13
    iget p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->o0:I

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->n0:Landroid/view/MotionEvent;

    invoke-super {p0, p2}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 15
    :cond_3
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->n0:Landroid/view/MotionEvent;

    invoke-super {p0, p2}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->x0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;

    if-eqz p2, :cond_5

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$SmoothAnimator;->start()V

    goto :goto_1

    .line 18
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->u0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/ListView;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    new-instance v1, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$AdapterWrapper;

    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$AdapterWrapper;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;Landroid/widget/ListAdapter;Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;)V

    iput-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->r0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$AdapterWrapper;

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->f:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    instance-of v0, p1, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;

    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    check-cast v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;

    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->setDropListener(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;)V

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragListener;

    if-eqz v0, :cond_1

    .line 7
    move-object v0, p1

    check-cast v0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragListener;

    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->setDragListener(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragListener;)V

    .line 8
    :cond_1
    instance-of v0, p1, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveListener;

    if-eqz v0, :cond_3

    .line 9
    check-cast p1, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveListener;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->setRemoveListener(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveListener;)V

    goto :goto_0

    .line 10
    :cond_2
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->r0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$AdapterWrapper;

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->r0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$AdapterWrapper;

    invoke-super {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setDragEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDragListener(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->G:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragListener;

    .line 2
    .line 3
    return-void
.end method

.method public setDragScrollProfile(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScrollProfile;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScrollProfile;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setDragScrollStart(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->setDragScrollStarts(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDragScrollStarts(FF)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpl-float v1, p2, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->S:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->S:F

    .line 11
    .line 12
    :goto_0
    cmpl-float p2, p1, v0

    .line 13
    .line 14
    if-lez p2, :cond_1

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->R:F

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->R:F

    .line 20
    .line 21
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public setDragSortListener(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->setDropListener(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->setDragListener(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragListener;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->setRemoveListener(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDropListener(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->H:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropListener;

    .line 2
    .line 3
    return-void
.end method

.method public setFloatAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public setFloatViewManager(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxScrollSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c0:F

    .line 2
    .line 3
    return-void
.end method

.method public setRemoveListener(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->I:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveListener;

    .line 2
    .line 3
    return-void
.end method

.method public startDrag(IIII)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$FloatViewManager;->onCreateFloatView(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return v1

    :cond_1
    move-object v2, p0

    move v3, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->startDrag(ILandroid/view/View;III)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public startDrag(ILandroid/view/View;III)Z
    .locals 3

    .line 4
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    if-nez v0, :cond_6

    if-eqz p2, :cond_6

    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->J:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    add-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j:I

    .line 9
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k:I

    .line 10
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    .line 11
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i:I

    const/4 p1, 0x4

    .line 12
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->K:I

    or-int/2addr p3, v1

    .line 13
    iput p3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j0:I

    .line 14
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->h()V

    .line 16
    iput p4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->C:I

    .line 17
    iput p5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->D:I

    .line 18
    iget p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->f0:I

    iput p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i0:I

    .line 19
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b:Landroid/graphics/Point;

    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->e0:I

    sub-int/2addr v0, p4

    iput v0, p3, Landroid/graphics/Point;->x:I

    sub-int/2addr p2, p5

    .line 20
    iput p2, p3, Landroid/graphics/Point;->y:I

    .line 21
    iget p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->s0:Z

    if-eqz p1, :cond_3

    .line 24
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->t0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;

    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->startTracking()V

    .line 25
    :cond_3
    iget p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->o0:I

    if-eq p1, v2, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    goto :goto_0

    .line 26
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->n0:Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Landroid/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 27
    :cond_5
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->n0:Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->requestLayout()V

    return v2

    :cond_6
    :goto_1
    return v1
.end method

.method public stopDrag(Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->z0:Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->stopDrag(ZF)Z

    move-result p1

    return p1
.end method

.method public stopDrag(ZF)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->Q:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScroller;->stopScrolling(Z)V

    if-eqz p1, :cond_0

    .line 5
    iget p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m:I

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->removeItem(IF)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->y0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DropAnimator;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$SmoothAnimator;->start()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->g()V

    .line 9
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->s0:Z

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->t0:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;

    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragSortTracker;->stopTracking()V

    :cond_2
    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public stopDragWithVelocity(ZF)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->z0:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->stopDrag(ZF)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
