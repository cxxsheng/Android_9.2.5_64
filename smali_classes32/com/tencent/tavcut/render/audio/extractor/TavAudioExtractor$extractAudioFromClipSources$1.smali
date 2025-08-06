.class final Lcom/tencent/tavcut/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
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
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/tavcut/render/audio/extractor/c;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/tavcut/render/audio/extractor/c;->b(Lcom/tencent/tavcut/render/audio/extractor/c;)Lcom/tencent/tavcut/render/audio/extractor/b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/tavcut/render/audio/extractor/b;->onExtractStart()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavcut/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/tavcut/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/tavcut/render/audio/extractor/c;->a(Lcom/tencent/tavcut/render/audio/extractor/c;Ljava/util/List;Ljava/util/List;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/tavcut/render/audio/extractor/TavAudioExtractor$extractAudioFromClipSources$1;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/tavcut/render/audio/extractor/c;->c(Lcom/tencent/tavcut/render/audio/extractor/c;Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
