.class public abstract Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$f;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$f;->e:I

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$f;->f:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public C(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$f;->f:I

    .line 2
    .line 3
    return p1
.end method

.method public D(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$f;->e:I

    .line 2
    .line 3
    return p1
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$f;->C(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$f;->D(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$c;->t(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
