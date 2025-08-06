.class public final Lcom/tencent/tavcut/core/render/exporter/ExportOutput;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/exporter/ExportOutput$ResolutionLevel;,
        Lcom/tencent/tavcut/core/render/exporter/ExportOutput$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 32\u00020\u0001:\u000234B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000eJ\u0018\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J \u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0003H\u0002J\u0006\u0010\u001f\u001a\u00020 J\u0006\u0010!\u001a\u00020\u000cJ\u0006\u0010\"\u001a\u00020\u0003J\u000e\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020%J\u000e\u0010&\u001a\u00020\u001c2\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\'\u001a\u00020\u001c2\u0006\u0010\u0008\u001a\u00020\u0007J\u0016\u0010(\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u0015J\u0016\u0010+\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u0003J\u0016\u0010,\u001a\u00020\u001c2\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u000eJ\u000e\u0010-\u001a\u00020\u001c2\u0006\u0010\t\u001a\u00020\u0003J\u0016\u0010.\u001a\u00020\u001c2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003J\u000e\u0010/\u001a\u00020\u001c2\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u00100\u001a\u00020\u001c2\u0006\u00101\u001a\u00020\u0003J\u000e\u00102\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u0003R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00030\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/exporter/ExportOutput;",
        "",
        "width",
        "",
        "height",
        "(II)V",
        "enableAudioEncodeAsync",
        "",
        "fixOutputSize",
        "frameRate",
        "highProfile",
        "outputSize",
        "Lcom/tencent/tav/coremedia/CGSize;",
        "outputVideoMimeType",
        "",
        "sizeLevel",
        "sizeLevel$annotations",
        "()V",
        "videoBitRate",
        "videoFormatBytes",
        "",
        "Ljava/nio/ByteBuffer;",
        "videoFormatInt",
        "videoFormatString",
        "calVideoFrameRate",
        "path",
        "calculateSize",
        "calculateVideoBitRate",
        "",
        "convertOutputSize",
        "dstMinSize",
        "convertToExportConfig",
        "Lcom/tencent/tav/core/ExportConfig;",
        "getOutputSize",
        "getVideoBitRate",
        "getVideoFrameRate",
        "renderModel",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "setAudioEncodeAsync",
        "setFixOutputSize",
        "setFormatByteBuffer",
        "name",
        "value",
        "setFormatInteger",
        "setFormatString",
        "setFrameRate",
        "setOutputSize",
        "setOutputVideoMimeType",
        "setResolutionLevel",
        "level",
        "setVideoBitRate",
        "Companion",
        "ResolutionLevel",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/tavcut/core/render/exporter/ExportOutput$Companion;

.field public static final FPS_24:I = 0x18

.field public static final FPS_25:I = 0x19

.field public static final FPS_30:I = 0x1e

.field public static final FPS_50:I = 0x32

.field public static final FPS_60:I = 0x3c

.field public static final KEY_LEVEL_1080P:Ljava/lang/String; = "1080P"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LEVEL_2K:Ljava/lang/String; = "2K"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LEVEL_480P:Ljava/lang/String; = "480P"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LEVEL_4K:Ljava/lang/String; = "4K"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LEVEL_540P:Ljava/lang/String; = "540P"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LEVEL_720P:Ljava/lang/String; = "720P"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LEVEL_1080P:I = 0x12c

.field public static final LEVEL_2K:I = 0x190

.field public static final LEVEL_480P:I = 0x64

.field public static final LEVEL_4K:I = 0x1f4

.field public static final LEVEL_540P:I = 0x96

.field public static final LEVEL_720P:I = 0xc8

.field private static final VALUE_LEVEL_1080P:I = 0x438

.field private static final VALUE_LEVEL_1440P:I = 0x5a0

.field public static final VALUE_LEVEL_1440P_MAX_LENGTH:I = 0xa00

.field private static final VALUE_LEVEL_2560P:I = 0xa00

.field public static final VALUE_LEVEL_2560P_MAX_LENGTH:I = 0xf00

.field private static final VALUE_LEVEL_480P:I = 0x1e0

.field private static final VALUE_LEVEL_540P:I = 0x21c

.field private static final VALUE_LEVEL_720P:I = 0x2d0

.field private static final VALUE_MAX_VALUE:I = 0xf00

.field public static final VIDEO_MIME:Ljava/lang/String; = "video/avc"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private enableAudioEncodeAsync:Z

.field private fixOutputSize:Z

.field private frameRate:I

.field private highProfile:Z

.field private outputSize:Lcom/tencent/tav/coremedia/CGSize;

.field private outputVideoMimeType:Ljava/lang/String;

.field private sizeLevel:I

.field private videoBitRate:I

.field private final videoFormatBytes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final videoFormatInt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final videoFormatString:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->Companion:Lcom/tencent/tavcut/core/render/exporter/ExportOutput$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->sizeLevel:I

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tav/coremedia/CGSize;->CGSizeZero:Lcom/tencent/tav/coremedia/CGSize;

    .line 9
    .line 10
    const-string/jumbo v1, "CGSize.CGSizeZero"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->outputSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 17
    .line 18
    const/16 v0, 0x1e

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->frameRate:I

    .line 21
    .line 22
    const-string/jumbo v0, "video/avc"

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->outputVideoMimeType:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoFormatBytes:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoFormatInt:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoFormatString:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 49
    .line 50
    int-to-float p1, p1

    .line 51
    int-to-float p2, p2

    .line 52
    invoke-direct {v0, p1, p2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->outputSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 56
    .line 57
    return-void
.end method

.method private final calculateSize(II)Lcom/tencent/tav/coremedia/CGSize;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->sizeLevel:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-eq v0, v1, :cond_5

    .line 6
    .line 7
    const/16 v1, 0x96

    .line 8
    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/16 v1, 0x12c

    .line 16
    .line 17
    const/16 v2, 0x438

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x190

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x1f4

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->convertOutputSize(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v0, 0xa00

    .line 35
    .line 36
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->convertOutputSize(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v0, 0x5a0

    .line 42
    .line 43
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->convertOutputSize(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->convertOutputSize(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/16 v0, 0x2d0

    .line 54
    .line 55
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->convertOutputSize(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/16 v0, 0x21c

    .line 61
    .line 62
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->convertOutputSize(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const/16 v0, 0x1e0

    .line 68
    .line 69
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->convertOutputSize(III)Lcom/tencent/tav/coremedia/CGSize;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    return-object p1
.end method

.method private final calculateVideoBitRate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->outputSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 7
    .line 8
    float-to-int v0, v0

    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x2d0

    .line 14
    .line 15
    if-gt v0, v1, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x300000

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoBitRate:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x3c0

    .line 23
    .line 24
    if-gt v0, v1, :cond_1

    .line 25
    .line 26
    const/high16 v0, 0x400000

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoBitRate:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v1, 0x438

    .line 32
    .line 33
    if-gt v0, v1, :cond_2

    .line 34
    .line 35
    const/high16 v0, 0x500000

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoBitRate:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v1, 0x5a0

    .line 41
    .line 42
    if-ge v0, v1, :cond_3

    .line 43
    .line 44
    const/high16 v0, 0x800000

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoBitRate:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/16 v1, 0x870

    .line 50
    .line 51
    if-ge v0, v1, :cond_4

    .line 52
    .line 53
    const/high16 v0, 0xc00000

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoBitRate:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/high16 v0, 0x1000000

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoBitRate:I

    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private final convertOutputSize(III)Lcom/tencent/tav/coremedia/CGSize;
    .locals 2

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const/16 v0, 0xf00

    .line 8
    .line 9
    if-ge p1, p2, :cond_2

    .line 10
    .line 11
    mul-int v1, p3, p2

    .line 12
    .line 13
    div-int/2addr v1, p1

    .line 14
    if-gt v1, v0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/videocut/utils/n;->a:Lcom/tencent/videocut/utils/n;

    .line 17
    .line 18
    new-instance p2, Landroid/util/Size;

    .line 19
    .line 20
    invoke-direct {p2, p3, v1}, Landroid/util/Size;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lcom/tencent/videocut/utils/n;->a(Landroid/util/Size;I)Landroid/util/Size;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/tencent/tav/coremedia/CGSize;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    int-to-float p3, p3

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    invoke-direct {p2, p3, p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    mul-int/2addr p1, v0

    .line 44
    div-int/2addr p1, p2

    .line 45
    sget-object p2, Lcom/tencent/videocut/utils/n;->a:Lcom/tencent/videocut/utils/n;

    .line 46
    .line 47
    new-instance p3, Landroid/util/Size;

    .line 48
    .line 49
    invoke-direct {p3, p1, v0}, Landroid/util/Size;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3, v0}, Lcom/tencent/videocut/utils/n;->a(Landroid/util/Size;I)Landroid/util/Size;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/tencent/tav/coremedia/CGSize;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    int-to-float p3, p3

    .line 63
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    invoke-direct {p2, p3, p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    mul-int v1, p3, p1

    .line 73
    .line 74
    div-int/2addr v1, p2

    .line 75
    if-gt v1, v0, :cond_3

    .line 76
    .line 77
    sget-object p1, Lcom/tencent/videocut/utils/n;->a:Lcom/tencent/videocut/utils/n;

    .line 78
    .line 79
    new-instance p2, Landroid/util/Size;

    .line 80
    .line 81
    invoke-direct {p2, v1, p3}, Landroid/util/Size;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2, v0}, Lcom/tencent/videocut/utils/n;->a(Landroid/util/Size;I)Landroid/util/Size;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lcom/tencent/tav/coremedia/CGSize;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    int-to-float p3, p3

    .line 95
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    int-to-float p1, p1

    .line 100
    invoke-direct {p2, p3, p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    mul-int/2addr p2, v0

    .line 105
    div-int/2addr p2, p1

    .line 106
    sget-object p1, Lcom/tencent/videocut/utils/n;->a:Lcom/tencent/videocut/utils/n;

    .line 107
    .line 108
    new-instance p3, Landroid/util/Size;

    .line 109
    .line 110
    invoke-direct {p3, v0, p2}, Landroid/util/Size;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3, v0}, Lcom/tencent/videocut/utils/n;->a(Landroid/util/Size;I)Landroid/util/Size;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lcom/tencent/tav/coremedia/CGSize;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    int-to-float p3, p3

    .line 124
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-float p1, p1

    .line 129
    invoke-direct {p2, p3, p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-object p2

    .line 133
    :cond_4
    :goto_1
    sget-object p1, Lcom/tencent/tav/coremedia/CGSize;->CGSizeZero:Lcom/tencent/tav/coremedia/CGSize;

    .line 134
    .line 135
    const-string/jumbo p2, "CGSize.CGSizeZero"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object p1
.end method

.method private static synthetic sizeLevel$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final calVideoFrameRate(Ljava/lang/String;)I
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "frame-rate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mime"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 20
    :goto_1
    const/16 v4, 0x1e

    .line 21
    .line 22
    if-nez v3, :cond_4

    .line 23
    .line 24
    new-instance v3, Landroid/media/MediaExtractor;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v3, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    move v5, v2

    .line 37
    move v6, v4

    .line 38
    :goto_2
    if-ge v5, p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, "video/"

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x2

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-static {v8, v9, v2, v10, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 76
    .line 77
    .line 78
    return v6

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :catch_0
    move-exception p1

    .line 82
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_3
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_4
    :goto_4
    return v4
.end method

.method public final convertToExportConfig()Lcom/tencent/tav/core/ExportConfig;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tav/core/ExportConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->outputSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 6
    .line 7
    float-to-int v2, v2

    .line 8
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 9
    .line 10
    float-to-int v1, v1

    .line 11
    invoke-direct {v0, v2, v1}, Lcom/tencent/tav/core/ExportConfig;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->fixOutputSize:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/ExportConfig;->setFixOutputSize(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/tav/core/ExportConfig;->enableAVSync:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->highProfile:Z

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/ExportConfig;->setHighProfile(Z)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoBitRate:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/ExportConfig;->setVideoBitRate(I)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->frameRate:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/ExportConfig;->setVideoFrameRate(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/ExportConfig;->setVideoIFrameInterval(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->outputVideoMimeType:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/ExportConfig;->setOutputVideoMimeType(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/ExportConfig;->setAudioChannelCount(I)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0xa56

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/ExportConfig;->setAudioSampleCount(I)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->enableAudioEncodeAsync:Z

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/ExportConfig;->setAudioEncodeAsync(Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/tav/core/ExportConfig;->getVideoFormat()Landroid/media/MediaFormat;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "config.videoFormat"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoFormatBytes:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {v1, v4, v3}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoFormatInt:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/util/Map$Entry;

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v1, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoFormatString:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_2

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/util/Map$Entry;

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v4, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    return-object v0
.end method

.method public final getOutputSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->outputSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoBitRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoBitRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoFrameRate(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)I
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getClipsAssets()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getClipsAssets()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->calVideoFrameRate(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    const/16 p1, 0x1e

    .line 42
    .line 43
    return p1
.end method

.method public final setAudioEncodeAsync(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->enableAudioEncodeAsync:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFixOutputSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->fixOutputSize:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFormatByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoFormatBytes:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setFormatInteger(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoFormatInt:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setFormatString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoFormatString:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->frameRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOutputSize(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->calculateSize(II)Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->outputSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->calculateVideoBitRate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setOutputVideoMimeType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outputVideoMimeType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->outputVideoMimeType:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setResolutionLevel(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->sizeLevel:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->outputSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 6
    .line 7
    float-to-int v0, v0

    .line 8
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 9
    .line 10
    float-to-int p1, p1

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setOutputSize(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setVideoBitRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->videoBitRate:I

    .line 2
    .line 3
    return-void
.end method
