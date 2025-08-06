.class Lcom/tencent/local_edit/andserver/server/BasicServer$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/local_edit/andserver/server/BasicServer$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/local_edit/andserver/server/BasicServer$2;


# direct methods
.method constructor <init>(Lcom/tencent/local_edit/andserver/server/BasicServer$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$2$1;->d:Lcom/tencent/local_edit/andserver/server/BasicServer$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$2$1;->d:Lcom/tencent/local_edit/andserver/server/BasicServer$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/local_edit/andserver/server/BasicServer$2;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/local_edit/andserver/server/BasicServer;->f:Leb1/e$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Leb1/e$b;->onStopped()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
