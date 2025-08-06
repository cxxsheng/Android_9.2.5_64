.class Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2$1;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2$1;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->b(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2$1;->d:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->n()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
