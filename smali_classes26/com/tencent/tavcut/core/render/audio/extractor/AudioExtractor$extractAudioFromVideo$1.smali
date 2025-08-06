.class final Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$extractAudioFromVideo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->extractAudioFromVideo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $inputVideoPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$extractAudioFromVideo$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$extractAudioFromVideo$1;->$inputVideoPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$extractAudioFromVideo$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$extractAudioFromVideo$1;->$inputVideoPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->access$initMediaExtractor(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$extractAudioFromVideo$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->access$startExtractAudio(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "AudioExtractor"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Init mediaExtractor failed"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor$extractAudioFromVideo$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;->access$getAudioExtractorListener$p(Lcom/tencent/tavcut/core/render/audio/extractor/AudioExtractor;)Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-interface {v0, v2, v1}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractError(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
