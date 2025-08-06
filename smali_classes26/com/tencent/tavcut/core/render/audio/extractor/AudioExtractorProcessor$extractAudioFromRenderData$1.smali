.class public final Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;->extractAudioFromRenderData(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1",
        "Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;",
        "onExtractError",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "onExtractFinish",
        "audioPath",
        "onExtractStart",
        "onExtracting",
        "progress",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $extractorId:Ljava/lang/String;

.field final synthetic $listener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

.field final synthetic $tavAudioExtractor:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;

.field final synthetic this$0:Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;Ljava/lang/String;Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;",
            "Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->$extractorId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->$listener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->$tavAudioExtractor:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onExtractError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;->access$getExtractorMap$p(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->$extractorId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->$listener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractError(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onExtractFinish(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "audioPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;->access$getExtractorMap$p(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->$extractorId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->$listener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractFinish(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onExtractStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;->access$getExtractorMap$p(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->$extractorId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->$tavAudioExtractor:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->$listener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractStart()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onExtracting(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;->access$getExtractorMap$p(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->$extractorId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractorProcessor$extractAudioFromRenderData$1;->$listener:Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtracting(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
