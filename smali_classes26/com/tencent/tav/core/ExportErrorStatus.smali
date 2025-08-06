.class public Lcom/tencent/tav/core/ExportErrorStatus;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final APPEND_BUFFER:I = -0x6e

.field public static final APPEND_VIDEO_SAMPLE_MAKE_CURRENT:I = -0x6f

.field public static final APPEND_VIDEO_SAMPLE_SWAP_BUFFERS:I = -0x71

.field public static final AUDIO_CONFIGURE:I = -0x68

.field public static final AUDIO_ENCODER_ASYNC:I = -0x69

.field public static final END_WRITE_AUDIO_SAMPLE:I = -0x7c

.field public static final END_WRITE_VIDEO_SAMPLE:I = -0x7b

.field public static final ERROR_CODE_AUDIO_EXPORTING:I = -0xf

.field public static final ERROR_CODE_VIDEO_EXPORTING:I = -0xe

.field public static final ERROR_FINISHING:I = -0xa

.field public static final EXPORT_CANCEL:I = -0xb

.field public static final RENDER_SAMPLE_BUFFER:I = -0x70

.field public static final START_AUDIO_ENCODER:I = -0x66

.field public static final START_VIDEO_ENCODER:I = -0x65

.field public static final STOP_AUDIO_ENCODE:I = -0x85

.field public static final STOP_MUXER:I = -0x83

.field public static final STOP_VIDEO_ENCODE:I = -0x84

.field public static final VIDEO_CONFIGURE:I = -0x67

.field public static final VIDEO_DECODER_CONFIGURE:I = -0x407

.field public static final WRITE_AUDIO_SAMPLE:I = -0x7a

.field public static final WRITE_VIDEO_SAMPLE:I = -0x79

.field public static final WRITE_VIDEO_SAMPLE_ERROR_INSUFFICIENT_RESOURCE:I = -0x127adc

.field public static final WRITE_VIDEO_SAMPLE_ERROR_RECLAIMED:I = -0x127add


# instance fields
.field public code:I

.field public msg:Ljava/lang/String;

.field public throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/tav/core/ExportErrorStatus;->msg:Ljava/lang/String;

    .line 6
    iput p1, p0, Lcom/tencent/tav/core/ExportErrorStatus;->code:I

    .line 7
    iput-object p2, p0, Lcom/tencent/tav/core/ExportErrorStatus;->throwable:Ljava/lang/Throwable;

    .line 8
    invoke-virtual {p0, p3}, Lcom/tencent/tav/core/ExportErrorStatus;->appendMsg(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMSampleState;)V
    .locals 2
    .param p1    # Lcom/tencent/tav/coremedia/CMSampleState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public appendMsg(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tav/core/ExportErrorStatus;->msg:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, ";\n"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/tav/core/ExportErrorStatus;->msg:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method
