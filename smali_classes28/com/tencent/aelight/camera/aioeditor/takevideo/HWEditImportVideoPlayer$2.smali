.class Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->onDecodeStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mIsDestroy:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/f;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/f;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/f;->A()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
