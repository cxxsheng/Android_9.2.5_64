.class Lcom/qzone/publish/outbox/Outbox$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/outbox/Outbox;->B(ILcom/qzone/publish/outbox/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/outbox/Outbox$GroupQueue;

.field final synthetic e:I

.field final synthetic this$0:Lcom/qzone/publish/outbox/Outbox;


# direct methods
.method constructor <init>(Lcom/qzone/publish/outbox/Outbox;Lcom/qzone/publish/outbox/Outbox$GroupQueue;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/outbox/Outbox$2;->this$0:Lcom/qzone/publish/outbox/Outbox;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/outbox/Outbox$2;->d:Lcom/qzone/publish/outbox/Outbox$GroupQueue;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/publish/outbox/Outbox$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$2;->d:Lcom/qzone/publish/outbox/Outbox$GroupQueue;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/publish/outbox/Outbox$GroupQueue;->setPending(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/outbox/Outbox$2;->this$0:Lcom/qzone/publish/outbox/Outbox;

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/publish/outbox/Outbox$2;->e:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/qzone/publish/outbox/Outbox;->x(Lcom/qzone/publish/outbox/Outbox;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
