.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/dynamicgridview/DynamicGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field final synthetic m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->d:I

    .line 8
    .line 9
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->e:I

    .line 10
    .line 11
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->i:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->W(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->u0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->X(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->w0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->d:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Y(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Y(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v0, v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;J)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->t0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->h:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->d:I

    .line 7
    .line 8
    iget v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->e:I

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->V(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Y(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Y(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {v0, v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;J)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->t0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->f:I

    .line 2
    .line 3
    iput p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->h:I

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->d:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, p2

    .line 11
    :cond_0
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->d:I

    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->e:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    move v0, p3

    .line 18
    :cond_1
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->e:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->b()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->f:I

    .line 27
    .line 28
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->d:I

    .line 29
    .line 30
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->h:I

    .line 31
    .line 32
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->e:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->f0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->f0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->m0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->f0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$h;->m:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->f0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
