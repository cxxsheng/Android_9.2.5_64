.class Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/VideoDecoderTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecoderCreateThread"
.end annotation


# instance fields
.field private outputSurface:Landroid/view/Surface;

.field private segmentIndex:I

.field final synthetic this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

.field videoAsset:Lcom/tencent/tav/decoder/DecoderAssetTrack;


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;Landroid/view/Surface;I)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "DecoderCreateThread "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->videoAsset:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 5
    iput-object p3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->outputSurface:Landroid/view/Surface;

    .line 6
    iput p4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->segmentIndex:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;Landroid/view/Surface;ILcom/tencent/tav/decoder/VideoDecoderTrack$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;-><init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;Landroid/view/Surface;I)V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->segmentIndex:I

    .line 2
    .line 3
    return p0
.end method

.method private checkCreateDecoder()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1000(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1000(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->videoAsset:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/tav/extractor/ExtractorUtils;->isSameExtractor(Lcom/tencent/tav/decoder/DecoderAssetTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1000(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->createDecoder()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$500()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "DecoderCreateThread create - "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->videoAsset:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1000(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1000(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1100(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eq v0, v1, :cond_2

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->releaseNextDecoder()V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->createDecoder()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private createDecoder()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1200(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->segmentIndex:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1200(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->outputSurface:Landroid/view/Surface;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->videoAsset:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 31
    .line 32
    invoke-static {v2, v3, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1300(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/DecoderAssetTrack;Landroid/view/Surface;)Lcom/tencent/tav/decoder/IVideoDecoder$Params;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->segmentIndex:I

    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1400(Lcom/tencent/tav/decoder/VideoDecoderTrack;I)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v2, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1500(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/IVideoDecoder$Params;Lcom/tencent/tav/decoder/DecoderTrackSegment;)Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 45
    .line 46
    .line 47
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    :try_start_1
    iget v2, v2, Lcom/tencent/tav/decoder/IDecoder$Params;->sourceType:I

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    if-ne v2, v4, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$300(Lcom/tencent/tav/decoder/VideoDecoderTrack;Landroid/view/Surface;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 61
    .line 62
    iget v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->segmentIndex:I

    .line 63
    .line 64
    invoke-static {v2, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1400(Lcom/tencent/tav/decoder/VideoDecoderTrack;I)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 73
    .line 74
    iget v5, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->segmentIndex:I

    .line 75
    .line 76
    invoke-static {v4, v5}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1400(Lcom/tencent/tav/decoder/VideoDecoderTrack;I)Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getDecoderStartTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v3, v2, v4}, Lcom/tencent/tav/decoder/IDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 88
    .line 89
    new-instance v4, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 90
    .line 91
    invoke-direct {v4, v2, v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;-><init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/VideoDecoderTrack$1;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v4}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1002(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1000(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v1, v0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->outputSurface:Landroid/view/Surface;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1000(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->decoder:Lcom/tencent/tav/decoder/IVideoDecoder;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1000(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->videoAsset:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 120
    .line 121
    iput-object v1, v0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->extractor:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1000(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->segmentIndex:I

    .line 130
    .line 131
    iput v1, v0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->segmentIndex:I

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$500()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "DecoderCreateThread success - "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->videoAsset:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception v0

    .line 164
    goto :goto_0

    .line 165
    :catch_1
    move-exception v1

    .line 166
    move-object v3, v0

    .line 167
    move-object v0, v1

    .line 168
    :goto_0
    invoke-static {}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$500()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v2, "createDecoder: "

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 179
    .line 180
    invoke-static {v0, v3}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$600(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/IVideoDecoder;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    :goto_1
    return-void
.end method

.method private releaseNextDecoder()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$900(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1000(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1000(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;->access$400(Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1002(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderWrapper;

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$500()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "DecoderCreateThread start - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->videoAsset:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " - "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->outputSurface:Landroid/view/Surface;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$700(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$802(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->releaseNextDecoder()V

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$500()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "DecoderCreateThread will checkCreateDecoder - "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->videoAsset:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v1, v3}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$900(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->checkCreateDecoder()V

    .line 105
    .line 106
    .line 107
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :try_start_2
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$802(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;)Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$500()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "DecoderCreateThread finish - "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderCreateThread;->videoAsset:Lcom/tencent/tav/decoder/DecoderAssetTrack;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/tencent/tav/decoder/DecoderAssetTrack;->assetPath:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception v2

    .line 145
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    :try_start_4
    throw v2

    .line 147
    :catchall_1
    move-exception v1

    .line 148
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 149
    throw v1
.end method
