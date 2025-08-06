.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScrollStateListener"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->e(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->l()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->c(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->m(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->m(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    move v2, p1

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->h(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;FIILandroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onScrollEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->e(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->c(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->m(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->i(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->g(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onScrollStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->e(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->c(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->m(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;->a:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->j(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
