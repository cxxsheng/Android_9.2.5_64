.class Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    const-string/jumbo p1, "surfaceChanged"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "QZoneFeedCommentFloatItemView"

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->d(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->d(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "surfaceCreated"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QZoneFeedCommentFloatItemView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->d(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/qzone/common/event/e;->d()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/qzone/common/event/e;->c(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->g(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Lcom/qzone/common/event/e$b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/qzone/common/event/e;->f(Lcom/qzone/common/event/e$b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->f(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    const-string/jumbo v0, "QZoneFeedCommentFloatItemView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "surfaceDestroyed"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->L()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->d(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->g(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;)Lcom/qzone/common/event/e$b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/qzone/common/event/e;->e(Lcom/qzone/common/event/e$b;)V

    .line 44
    .line 45
    .line 46
    monitor-exit p1

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v0
.end method
