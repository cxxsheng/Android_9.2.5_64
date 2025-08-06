.class Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->onDecodeFrame(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$3;->d:J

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
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$3;->d:J

    .line 2
    .line 3
    const-wide/32 v2, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long/2addr v0, v2

    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    int-to-long v0, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v2, v2

    .line 33
    cmp-long v2, v0, v2

    .line 34
    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 47
    .line 48
    iget-boolean v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f:Z

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/4 v3, 0x2

    .line 54
    new-array v3, v3, [Ljava/lang/Long;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aput-object v0, v3, v4

    .line 62
    .line 63
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$3;->d:J

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    aput-object v0, v3, v1

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    const/16 v1, 0xd

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 80
    .line 81
    .line 82
    return-void
.end method
