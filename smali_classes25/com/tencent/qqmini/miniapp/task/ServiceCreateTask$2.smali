.class Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->tbsServiceCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$2;->this$0:Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$2;->this$0:Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->access$000(Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$2;->this$0:Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

    .line 7
    .line 8
    const/16 v1, 0x28a

    .line 9
    .line 10
    const-string/jumbo v2, "webview"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->access$100(Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
