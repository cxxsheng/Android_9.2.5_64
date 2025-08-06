.class Lcom/tencent/qphone/base/util/QLogItemManager$MainHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qphone/base/util/QLogItemManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MainHandler"
.end annotation


# static fields
.field public static final MSG_TRANSFER:I


# instance fields
.field final synthetic this$0:Lcom/tencent/qphone/base/util/QLogItemManager;


# direct methods
.method public constructor <init>(Lcom/tencent/qphone/base/util/QLogItemManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager$MainHandler;->this$0:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager$MainHandler;->this$0:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLogItemManager;->access$300(Lcom/tencent/qphone/base/util/QLogItemManager;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager$MainHandler;->this$0:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLogItemManager;->access$300(Lcom/tencent/qphone/base/util/QLogItemManager;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager$MainHandler;->this$0:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLogItemManager;->access$400(Lcom/tencent/qphone/base/util/QLogItemManager;)Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager$MainHandler;->this$0:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLogItemManager;->access$500(Lcom/tencent/qphone/base/util/QLogItemManager;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
