.class public Lcom/qzone/publish/outbox/Outbox$GroupQueue;
.super Ljava/util/concurrent/ConcurrentLinkedQueue;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/outbox/Outbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GroupQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/ConcurrentLinkedQueue<",
        "TT;>;"
    }
.end annotation


# instance fields
.field volatile mPending:Z

.field final synthetic this$0:Lcom/qzone/publish/outbox/Outbox;


# direct methods
.method public constructor <init>(Lcom/qzone/publish/outbox/Outbox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/outbox/Outbox$GroupQueue;->this$0:Lcom/qzone/publish/outbox/Outbox;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/qzone/publish/outbox/Outbox$GroupQueue;->mPending:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public isPending()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/outbox/Outbox$GroupQueue;->mPending:Z

    .line 2
    .line 3
    return v0
.end method

.method public peek()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/outbox/Outbox$GroupQueue;->mPending:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/outbox/Outbox$GroupQueue;->mPending:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public setPending(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/outbox/Outbox$GroupQueue;->mPending:Z

    .line 2
    .line 3
    return-void
.end method
