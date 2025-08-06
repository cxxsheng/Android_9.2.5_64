.class Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$d;->d:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$d;->d:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->H()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$d;->d:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->n()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$d;->d:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$d;->d:Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->f(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;)Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->L()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
