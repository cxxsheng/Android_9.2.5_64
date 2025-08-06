.class Lq9/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq9/a;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/qzone/publish/business/task/IQueueTask;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lq9/a;


# direct methods
.method constructor <init>(Lq9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq9/a$a;->d:Lq9/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lq9/a$a;->d:Lq9/a;

    .line 4
    .line 5
    invoke-static {v0}, Lq9/a;->v(Lq9/a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getTaskId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lq9/a$a;->d:Lq9/a;

    .line 16
    .line 17
    invoke-static {v2}, Lq9/a;->w(Lq9/a;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/qzone/publish/business/task/IQueueTask;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/qzone/publish/business/task/IQueueTask;->getTaskId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lq9/a$a;->d:Lq9/a;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lq9/a;->u(Lq9/a;Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/publish/business/task/IQueueTask;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq9/a$a;->a(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
