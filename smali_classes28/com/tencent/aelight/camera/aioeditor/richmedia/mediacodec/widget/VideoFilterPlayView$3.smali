.class Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setSpeedType(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$3;->d:I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->G(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;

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
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v2, v2, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$3;->d:I

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->getSpeedRate(I)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->setSpeedRate(F)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
