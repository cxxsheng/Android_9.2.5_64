.class Lcom/tencent/local_edit/andserver/server/BasicServer$1$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/local_edit/andserver/server/BasicServer$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Exception;

.field final synthetic e:Lcom/tencent/local_edit/andserver/server/BasicServer$1;


# direct methods
.method constructor <init>(Lcom/tencent/local_edit/andserver/server/BasicServer$1;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1$3;->e:Lcom/tencent/local_edit/andserver/server/BasicServer$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1$3;->d:Ljava/lang/Exception;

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
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1$3;->e:Lcom/tencent/local_edit/andserver/server/BasicServer$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/local_edit/andserver/server/BasicServer$1;->this$0:Lcom/tencent/local_edit/andserver/server/BasicServer;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/local_edit/andserver/server/BasicServer;->f:Leb1/e$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/local_edit/andserver/server/BasicServer$1$3;->d:Ljava/lang/Exception;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Leb1/e$b;->onException(Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
