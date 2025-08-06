.class Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5$a;->d:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5$a;->d:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;->this$0:Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 7
    .line 8
    iget p1, p1, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout$5;->d:I

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->a(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
