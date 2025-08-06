.class public Lcom/tencent/tav/core/AssetWriter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetWriterInput$StatusListener;
.implements Lcom/tencent/tav/core/IContextCreate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;
    }
.end annotation


# static fields
.field public static final MAX_BIT_RATE:I = 0x7a1200

.field private static final TAG:Ljava/lang/String; = "AssetWriter"


# instance fields
.field private availableMediaTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private directoryForTemporaryFiles:Ljava/lang/String;

.field private encodeOption:Lcom/tencent/tav/core/ExportConfig;

.field private encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

.field private endTime:Lcom/tencent/tav/coremedia/CMTime;

.field private errCode:I

.field private inputStatusHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/tav/core/AssetWriterInput;",
            "Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;",
            ">;"
        }
    .end annotation
.end field

.field private inputs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/core/AssetWriterInput;",
            ">;"
        }
    .end annotation
.end field

.field private metadata:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MetadataItem;",
            ">;"
        }
    .end annotation
.end field

.field private outputFileType:Ljava/lang/String;

.field private renderContext:Lcom/tencent/tav/decoder/RenderContext;

.field private renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

.field private reportSession:Lcom/tencent/tav/report/ExportReportSession;

.field private shouldOptimizeForNetworkUse:Z

.field startTime:Lcom/tencent/tav/coremedia/CMTime;

.field private status:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

.field private videoOutputPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->inputs:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->inputStatusHashMap:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 28
    .line 29
    const-wide v1, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->endTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->videoOutputPath:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/tav/core/AssetWriter;->outputFileType:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method private updateAssetStatus()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->inputs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/tav/core/AssetWriterInput;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/tav/core/AssetWriter;->inputStatusHashMap:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v5, Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;->AssetWriterStatusCompleted:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 29
    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    move v4, v1

    .line 33
    :cond_0
    and-int/2addr v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;->AssetWriterStatusCancelled:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->status:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->inputs:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move v2, v1

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/tav/core/AssetWriterInput;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/tav/core/AssetWriter;->inputStatusHashMap:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;->AssetWriterStatusWriting:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 68
    .line 69
    if-eq v5, v6, :cond_4

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/tav/core/AssetWriter;->inputStatusHashMap:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v5, Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;->AssetWriterStatusCompleted:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 78
    .line 79
    if-ne v3, v5, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v3, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    move v3, v1

    .line 85
    :goto_3
    and-int/2addr v2, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-eqz v2, :cond_6

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;->AssetWriterStatusWriting:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->status:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->inputs:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/tav/core/AssetWriterInput;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriter;->inputStatusHashMap:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;->AssetWriterStatusFailed:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 119
    .line 120
    if-ne v1, v2, :cond_7

    .line 121
    .line 122
    iput-object v2, p0, Lcom/tencent/tav/core/AssetWriter;->status:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->inputs:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/tav/core/AssetWriterInput;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriter;->inputStatusHashMap:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v2, Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;->AssetWriterStatusCancelled:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 150
    .line 151
    if-ne v1, v2, :cond_9

    .line 152
    .line 153
    iput-object v2, p0, Lcom/tencent/tav/core/AssetWriter;->status:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 154
    .line 155
    :cond_a
    return-void
.end method


# virtual methods
.method public addInput(Lcom/tencent/tav/core/AssetWriterInput;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/core/AssetWriterInput;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tav/core/AssetWriter;->canAddInput(Lcom/tencent/tav/core/AssetWriterInput;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->inputs:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/tencent/tav/core/AssetWriterInput;->addStatusListener(Lcom/tencent/tav/core/AssetWriterInput$StatusListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public canAddInput(Lcom/tencent/tav/core/AssetWriterInput;)Z
    .locals 3
    .param p1    # Lcom/tencent/tav/core/AssetWriterInput;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->inputs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tav/core/AssetWriterInput;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/tav/core/AssetWriterInput;->getMediaType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetWriterInput;->getMediaType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public cancelWriting()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/EncoderWriter;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->inputs:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/tav/core/AssetWriterInput;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriter;->inputStatusHashMap:Ljava/util/HashMap;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;->AssetWriterStatusCancelled:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;->AssetWriterStatusCancelled:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->status:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 40
    .line 41
    return-void
.end method

.method public encoderWriter()Lcom/tencent/tav/decoder/EncoderWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 2
    .line 3
    return-object v0
.end method

.method public endSessionAtSourceTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->endTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public finishWriting()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/EncoderWriter;->stop()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;->AssetWriterStatusCompleted:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->status:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->release()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/tav/core/AssetWriter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public getAvailableMediaTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->availableMediaTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDirectoryForTemporaryFiles()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->directoryForTemporaryFiles:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/AssetWriter;->errCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getInputs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tav/core/AssetWriterInput;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->inputs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMetadata()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MetadataItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->metadata:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutputFileType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->outputFileType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderContextParams()Lcom/tencent/tav/decoder/RenderContextParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->status:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoOutputPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->videoOutputPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isShouldOptimizeForNetworkUse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/AssetWriter;->shouldOptimizeForNetworkUse:Z

    .line 2
    .line 3
    return v0
.end method

.method public renderContext()Lcom/tencent/tav/decoder/RenderContext;
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "share_context"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/RenderContextParams;->getParam(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Landroid/opengl/EGLContext;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/RenderContextParams;->getParam(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/opengl/EGLContext;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/EncoderWriter;->getOutWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/EncoderWriter;->getOutHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/tav/decoder/EncoderWriter;->createRenderContext(IILandroid/opengl/EGLContext;)Lcom/tencent/tav/decoder/RenderContext;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/EncoderWriter;->getOutWidth()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/EncoderWriter;->getOutHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tav/decoder/EncoderWriter;->createRenderContext(II)Lcom/tencent/tav/decoder/RenderContext;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 72
    .line 73
    :goto_1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriter;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/RenderContext;->setParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 81
    .line 82
    return-object v0
.end method

.method public setDirectoryForTemporaryFiles(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->directoryForTemporaryFiles:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEncodeOption(Lcom/tencent/tav/core/ExportConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setMetadata(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/MetadataItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->metadata:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->renderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tav/decoder/RenderContext;->setParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setReportSession(Lcom/tencent/tav/report/ExportReportSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->reportSession:Lcom/tencent/tav/report/ExportReportSession;

    .line 2
    .line 3
    return-void
.end method

.method public setShouldOptimizeForNetworkUse(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetWriter;->shouldOptimizeForNetworkUse:Z

    .line 2
    .line 3
    return-void
.end method

.method public startSessionAtSourceTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public startWriting(Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;)Z
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->videoOutputPath:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tav/core/AssetWriter;->cancelWriting()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lcom/tencent/tav/decoder/EncoderWriter;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriter;->videoOutputPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v2, p1, p2}, Lcom/tencent/tav/decoder/EncoderWriter;-><init>(Ljava/lang/String;Lcom/tencent/tav/decoder/AssetWriterVideoEncoder;Lcom/tencent/tav/decoder/muxer/MediaMuxerFactory$MediaMuxerCreator;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->encodeOption:Lcom/tencent/tav/core/ExportConfig;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/tav/decoder/EncoderWriter;->setEncodeOption(Lcom/tencent/tav/core/ExportConfig;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/tav/core/AssetWriter;->reportSession:Lcom/tencent/tav/report/ExportReportSession;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/tav/decoder/EncoderWriter;->setReportSession(Lcom/tencent/tav/report/ExportReportSession;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->inputs:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tencent/tav/core/AssetWriterInput;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Lcom/tencent/tav/core/AssetWriterInput;->initConfig(Lcom/tencent/tav/core/AssetWriter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    const-string/jumbo p2, "AssetWriter"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "startWriting: "

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->inputStatusHashMap:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/EncoderWriter;->stop()V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->encoderWriter:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 79
    .line 80
    :cond_2
    return v1
.end method

.method public statusChanged(Lcom/tencent/tav/core/AssetWriterInput;Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriter;->inputStatusHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->status:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetWriter;->updateAssetStatus()V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/tav/core/AssetWriter;->status:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;->AssetWriterStatusWriting:Lcom/tencent/tav/core/AssetWriter$AssetWriterStatus;

    .line 16
    .line 17
    if-ne p2, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/tav/core/AssetWriter;->inputs:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/tencent/tav/core/AssetWriterInput;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
