.class Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->onDecodeRepeat()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/f;->A()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method
