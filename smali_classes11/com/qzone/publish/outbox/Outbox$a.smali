.class public Lcom/qzone/publish/outbox/Outbox$a;
.super Landroid/util/SparseArray;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/outbox/Outbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/SparseArray<",
        "Lcom/qzone/publish/outbox/Outbox$GroupQueue<",
        "Lcom/qzone/publish/outbox/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/outbox/Outbox;


# direct methods
.method public constructor <init>(Lcom/qzone/publish/outbox/Outbox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/outbox/Outbox$a;->d:Lcom/qzone/publish/outbox/Outbox;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/publish/outbox/a;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/qzone/publish/outbox/a;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/qzone/publish/outbox/Outbox$GroupQueue;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/publish/outbox/Outbox$GroupQueue;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/publish/outbox/Outbox$a;->d:Lcom/qzone/publish/outbox/Outbox;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/qzone/publish/outbox/Outbox$GroupQueue;-><init>(Lcom/qzone/publish/outbox/Outbox;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b(I)Lcom/qzone/publish/outbox/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/qzone/publish/outbox/Outbox$GroupQueue;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/publish/outbox/Outbox$GroupQueue;->peek()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qzone/publish/outbox/a;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public c(I)Lcom/qzone/publish/outbox/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/qzone/publish/outbox/Outbox$GroupQueue;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/publish/outbox/Outbox$GroupQueue;->poll()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qzone/publish/outbox/a;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method
