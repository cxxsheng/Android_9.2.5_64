.class Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->t(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;->this$0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;->this$0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->n(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;->this$0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->l(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;->this$0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->k(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Lcom/tencent/biz/qqcircle/immersive/refresh/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;->this$0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/b;->V(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;->this$0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->m(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;I)I

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;->this$0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->j(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5$a;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->b(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;FFLandroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
