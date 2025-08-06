.class final Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->extractAudioFromClipSources(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;)V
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
.field final synthetic $clipSourceList:Ljava/util/List;

.field final synthetic $outputAudioPath:Ljava/lang/String;

.field final synthetic $timelineList:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;->$clipSourceList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;->$timelineList:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;->$outputAudioPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->access$getExtractorListener$p(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;)Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractStart()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;->$clipSourceList:Ljava/util/List;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;->$timelineList:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->access$createTavComposition(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;Ljava/util/List;Ljava/util/List;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;->$outputAudioPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->access$startExtract(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
