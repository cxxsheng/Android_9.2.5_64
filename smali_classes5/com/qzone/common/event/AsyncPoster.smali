.class Lcom/qzone/common/event/AsyncPoster;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final d:Lcom/qzone/common/event/d;

.field private final e:Lcom/qzone/common/event/EventCenter;

.field private f:Lcom/qzone/common/event/IThreadPool;


# direct methods
.method constructor <init>(Lcom/qzone/common/event/EventCenter;Lcom/qzone/common/event/IThreadPool;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/common/event/AsyncPoster;->e:Lcom/qzone/common/event/EventCenter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/common/event/AsyncPoster;->f:Lcom/qzone/common/event/IThreadPool;

    .line 7
    .line 8
    new-instance p1, Lcom/qzone/common/event/d;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/qzone/common/event/d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/common/event/AsyncPoster;->d:Lcom/qzone/common/event/d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/common/event/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/common/event/c;->a(Lcom/qzone/common/event/b;Ljava/lang/Object;)Lcom/qzone/common/event/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/qzone/common/event/AsyncPoster;->d:Lcom/qzone/common/event/d;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/qzone/common/event/d;->a(Lcom/qzone/common/event/c;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/common/event/AsyncPoster;->f:Lcom/qzone/common/event/IThreadPool;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lcom/qzone/common/event/IThreadPool;->submit(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/AsyncPoster;->d:Lcom/qzone/common/event/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/d;->b()Lcom/qzone/common/event/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/common/event/AsyncPoster;->e:Lcom/qzone/common/event/EventCenter;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/qzone/common/event/EventCenter;->invokeObserver(Lcom/qzone/common/event/c;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string/jumbo v1, "No pending post available"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method
