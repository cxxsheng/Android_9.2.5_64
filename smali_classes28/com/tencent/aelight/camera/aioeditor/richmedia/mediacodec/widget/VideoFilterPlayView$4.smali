.class Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setTransferData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$4;->d:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->G(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->G(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xa0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->hasQQFilter(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->G(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->pushChainBasedStackTopChain(ILjava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->G(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    instance-of v2, v2, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$4;->d:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->setTransferData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->f()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->getSpeedRate(I)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->setSpeedRate(F)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
