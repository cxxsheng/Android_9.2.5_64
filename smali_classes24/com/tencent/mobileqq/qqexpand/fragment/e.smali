.class Lcom/tencent/mobileqq/qqexpand/fragment/e;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"


# instance fields
.field private final d:I

.field private final e:I

.field private final f:I

.field private final h:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseFragment;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/high16 v1, 0x41300000    # 11.0f

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/e;->d:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/e;->e:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v1, 0x41000000    # 8.0f

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/e;->f:I

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/e;->h:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;ILandroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v1, 0x6

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne p3, v1, :cond_0

    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/e;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v2, p2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/e;->f:I

    .line 32
    .line 33
    iget p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/e;->d:I

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/e;->h:I

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/e;->e:I

    .line 38
    .line 39
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/e;->f:I

    .line 44
    .line 45
    iget p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/e;->d:I

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/e;->h:I

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
