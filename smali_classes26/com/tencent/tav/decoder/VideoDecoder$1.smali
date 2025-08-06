.class Lcom/tencent/tav/decoder/VideoDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/decoder/VideoDecoder;->createMirrorExtractor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/decoder/VideoDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/VideoDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder$1;->this$0:Lcom/tencent/tav/decoder/VideoDecoder;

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
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/tencent/tav/extractor/AssetExtractor;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/tav/extractor/AssetExtractor;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder$1;->this$0:Lcom/tencent/tav/decoder/VideoDecoder;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/tav/decoder/VideoDecoder;->access$000(Lcom/tencent/tav/decoder/VideoDecoder;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/tav/extractor/AssetExtractor;->setDataSource(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTrackIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, -0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTrackIndex()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/tav/extractor/AssetExtractor;->unselectTrack(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v3, "video/"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/tencent/tav/extractor/ExtractorUtils;->getFirstTrackIndex(Lcom/tencent/tav/extractor/AssetExtractor;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/tav/extractor/AssetExtractor;->selectTrack(I)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder$1;->this$0:Lcom/tencent/tav/decoder/VideoDecoder;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/tav/decoder/VideoDecoder;->access$100(Lcom/tencent/tav/decoder/VideoDecoder;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder$1;->this$0:Lcom/tencent/tav/decoder/VideoDecoder;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/tav/decoder/VideoDecoder;->access$100(Lcom/tencent/tav/decoder/VideoDecoder;)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    :goto_1
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/tav/extractor/AssetExtractor;->seekTo(JI)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const-wide/16 v5, -0x1

    .line 74
    .line 75
    cmp-long v3, v3, v5

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/tav/extractor/AssetExtractor;->advance()Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder$1;->this$0:Lcom/tencent/tav/decoder/VideoDecoder;

    .line 84
    .line 85
    invoke-static {v3, v2}, Lcom/tencent/tav/decoder/VideoDecoder;->access$202(Lcom/tencent/tav/decoder/VideoDecoder;Lcom/tencent/tav/extractor/AssetExtractor;)Lcom/tencent/tav/extractor/AssetExtractor;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder$1;->this$0:Lcom/tencent/tav/decoder/VideoDecoder;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "Decoder: MirrorExtractor Init "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    sub-long/2addr v4, v0

    .line 108
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catch_0
    move-exception v0

    .line 120
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder$1;->this$0:Lcom/tencent/tav/decoder/VideoDecoder;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v2, "createMirrorExtractor: "

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    return-void
.end method
