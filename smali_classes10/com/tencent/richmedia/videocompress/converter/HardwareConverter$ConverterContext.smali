.class Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ConverterContext"
.end annotation


# instance fields
.field private currentFrameSkipped:Z

.field private decodeTimeOutCount:I

.field private decodedFrameCount:I

.field private firstFrameTimestamp:J

.field private lastAudioWriteTimestamp:J

.field private lastVideoWriteTimestamp:J

.field private nextEncodeFrameTimestamp:J

.field private outputAudioFormat:Landroid/media/MediaFormat;

.field private outputAudioTrack:I

.field private outputVideoFormat:Landroid/media/MediaFormat;

.field private outputVideoTrack:I

.field private skippedFrameCount:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->firstFrameTimestamp:J

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->outputAudioTrack:I

    .line 4
    iput v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->outputVideoTrack:I

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->nextEncodeFrameTimestamp:J

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->skippedFrameCount:I

    .line 7
    iput v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->decodedFrameCount:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->currentFrameSkipped:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$1;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->outputAudioFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->nextEncodeFrameTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1002(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->nextEncodeFrameTimestamp:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1014(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->nextEncodeFrameTimestamp:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->nextEncodeFrameTimestamp:J

    .line 5
    .line 6
    return-wide v0
.end method

.method static synthetic access$102(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->outputAudioFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1108(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->skippedFrameCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->skippedFrameCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$1200(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->firstFrameTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1202(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->firstFrameTimestamp:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$200(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->lastVideoWriteTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$202(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->lastVideoWriteTimestamp:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$300(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->lastAudioWriteTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$302(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->lastAudioWriteTimestamp:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$400(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->outputVideoFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;Landroid/media/MediaFormat;)Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->outputVideoFormat:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->currentFrameSkipped:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->currentFrameSkipped:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->outputAudioTrack:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->outputAudioTrack:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->outputVideoTrack:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$702(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->outputVideoTrack:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->decodeTimeOutCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->decodeTimeOutCount:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$808(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->decodeTimeOutCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->decodeTimeOutCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$908(Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->decodedFrameCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter$ConverterContext;->decodedFrameCount:I

    .line 6
    .line 7
    return v0
.end method
