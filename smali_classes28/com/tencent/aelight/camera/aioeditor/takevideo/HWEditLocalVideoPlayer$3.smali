.class Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->onDecodeFrame(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$3;->d:J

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [Ljava/lang/Long;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$3;->d:J

    .line 14
    .line 15
    const-wide/32 v4, 0xf4240

    .line 16
    .line 17
    .line 18
    div-long/2addr v2, v4

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$3;->d:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v3, 0xd

    .line 37
    .line 38
    invoke-static {v2, v3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method
