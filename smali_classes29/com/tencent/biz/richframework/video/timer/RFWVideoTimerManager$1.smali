.class Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager$1;->this$0:Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;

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
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager$1;->this$0:Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;->b(Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager$1;->this$0:Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;

    .line 20
    .line 21
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/biz/richframework/video/timer/IRFWVideoTimerListener;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;->c(Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;Lcom/tencent/biz/richframework/video/timer/IRFWVideoTimerListener;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager$1;->this$0:Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;

    .line 30
    .line 31
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/biz/richframework/video/timer/IRFWVideoTimerListener;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;->a(Lcom/tencent/biz/richframework/video/timer/RFWVideoTimerManager;Lcom/tencent/biz/richframework/video/timer/IRFWVideoTimerListener;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method
