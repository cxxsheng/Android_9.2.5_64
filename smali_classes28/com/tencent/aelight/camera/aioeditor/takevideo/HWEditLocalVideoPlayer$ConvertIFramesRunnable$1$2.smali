.class Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->onEncodeError(ILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$2;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$2;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->l:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->m:Z

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 14
    .line 15
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->H:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
