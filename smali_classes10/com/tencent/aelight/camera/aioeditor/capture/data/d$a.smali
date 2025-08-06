.class Lcom/tencent/aelight/camera/aioeditor/capture/data/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/data/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/data/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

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
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->i:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->K()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->i:Landroid/os/Handler;

    .line 26
    .line 27
    const-wide/16 v3, 0x32

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 38
    .line 39
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->F:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {v3, v2, v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return v1
.end method
