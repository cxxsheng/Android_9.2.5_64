.class Lcom/qzone/publish/outbox/Outbox$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/outbox/Outbox;->G(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/qzone/publish/outbox/Outbox;


# direct methods
.method constructor <init>(Lcom/qzone/publish/outbox/Outbox;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/outbox/Outbox$5;->this$0:Lcom/qzone/publish/outbox/Outbox;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/publish/outbox/Outbox$5;->d:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$5;->this$0:Lcom/qzone/publish/outbox/Outbox;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/outbox/Outbox;->m(Lcom/qzone/publish/outbox/Outbox;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/qzone/publish/outbox/Outbox;->q(Lcom/qzone/publish/outbox/Outbox;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$5;->this$0:Lcom/qzone/publish/outbox/Outbox;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/publish/outbox/Outbox;->m(Lcom/qzone/publish/outbox/Outbox;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    if-le v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$5;->this$0:Lcom/qzone/publish/outbox/Outbox;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/qzone/publish/outbox/Outbox;->q(Lcom/qzone/publish/outbox/Outbox;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$5;->this$0:Lcom/qzone/publish/outbox/Outbox;

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/qzone/publish/outbox/Outbox$5;->d:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/publish/outbox/Outbox;->G(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
