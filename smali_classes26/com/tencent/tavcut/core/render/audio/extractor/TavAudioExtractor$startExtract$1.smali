.class final Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$startExtract$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/audio/ExportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->startExtract(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;)V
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "status",
        "",
        "progress",
        "",
        "onProgress"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $outputAudioPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$startExtract$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$startExtract$1;->$outputAudioPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onProgress(IF)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 v1, 0xff

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$startExtract$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->access$getExtractorListener$p(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;)Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "Extractor audio fail"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractError(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$startExtract$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->access$setExtractorListener$p(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$startExtract$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->access$getExtractorListener$p(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;)Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/16 v0, 0x64

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtracting(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$startExtract$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->access$getExtractorListener$p(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;)Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$startExtract$1;->$outputAudioPath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;->onExtractFinish(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$startExtract$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->access$setExtractorListener$p(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor$startExtract$1;->this$0:Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->access$getExtractorListener$p(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;)Lcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, p2, v0}, Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;->access$handleExporting(Lcom/tencent/tavcut/core/render/audio/extractor/TavAudioExtractor;FLcom/tencent/tavcut/core/render/audio/extractor/OnAudioExtractorListener;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
