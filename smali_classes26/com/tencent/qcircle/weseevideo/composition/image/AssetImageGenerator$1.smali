.class Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->generateCGImagesAsynchronouslyForTimes(Ljava/util/List;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;Landroid/opengl/EGLContext;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorThread;Lcom/tencent/tav/decoder/RenderContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

.field final synthetic val$listener:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;

.field final synthetic val$renderContext:Lcom/tencent/tav/decoder/RenderContext;

.field final synthetic val$requestedTimes:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;Ljava/util/List;Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;->val$requestedTimes:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;->val$renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;->val$listener:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;->val$requestedTimes:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;->val$renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->copyCGImageAtTimeAndActualTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/RenderContext;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->access$000(Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "generate bitmap failed"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    move-object v4, v1

    .line 47
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;->val$listener:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->access$100(Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;)Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;->this$0:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;->access$100(Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator;)Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->getImgInScrPoints()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    move-object v5, v1

    .line 80
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$1;->val$listener:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$AssetImageGeneratorResult;->AssetImageGeneratorSucceeded:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$AssetImageGeneratorResult;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    sget-object v1, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$AssetImageGeneratorResult;->AssetImageGeneratorFailed:Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$AssetImageGeneratorResult;

    .line 89
    .line 90
    :goto_2
    move-object v7, v1

    .line 91
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$ImageGeneratorListener;->onCompletion(Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;Ljava/util/List;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/qcircle/weseevideo/composition/image/AssetImageGenerator$AssetImageGeneratorResult;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method
