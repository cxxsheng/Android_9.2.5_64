.class Lcom/tencent/component/hdasync/HdAsync$HandlerCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/hdasync/HdAsync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HandlerCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/hdasync/HdAsync;


# direct methods
.method constructor <init>(Lcom/tencent/component/hdasync/HdAsync;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/hdasync/HdAsync$HandlerCallback;->this$0:Lcom/tencent/component/hdasync/HdAsync;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/component/hdasync/HdAsync$Data;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    check-cast p1, Lcom/tencent/component/hdasync/HdAsync$Data;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/component/hdasync/HdAsync$Data;->action:Lcom/tencent/component/hdasync/BaseAction;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/component/hdasync/HdAsync$Data;->args:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/component/hdasync/BaseAction;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsync$HandlerCallback;->this$0:Lcom/tencent/component/hdasync/HdAsync;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/component/hdasync/HdAsync;->a(Lcom/tencent/component/hdasync/HdAsync;)Lcom/tencent/component/hdasync/HdAsyncActionGroup;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/component/hdasync/HdAsyncActionGroup;->finishOneAction()V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/component/hdasync/HdAsync$HandlerCallback;->this$0:Lcom/tencent/component/hdasync/HdAsync;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/tencent/component/hdasync/BaseResult;->value:Ljava/lang/Object;

    .line 33
    .line 34
    iget-boolean p1, p1, Lcom/tencent/component/hdasync/BaseResult;->needNext:Z

    .line 35
    .line 36
    invoke-static {v0, v2, p1}, Lcom/tencent/component/hdasync/HdAsync;->b(Lcom/tencent/component/hdasync/HdAsync;Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return v1
.end method
