.class public final Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1d
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final decodeFormat:Lcom/tencent/libra/request/DecodeFormat;

.field private final hardwareConfigState:Lcom/tencent/libra/fd/HardwareConfigState;

.field private final isExifOrientationRequired:Z

.field private final isHardwareConfigAllowed:Z

.field private final mIsExplicitSize:Z

.field private final mOption:Lcom/tencent/libra/request/Option;

.field private final requestedHeight:I

.field private final requestedWidth:I

.field private final sizeFormat:Lcom/tencent/libra/request/SizeFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "LibraDefaultOnHeaderDecodedListener"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/request/Option;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/libra/fd/HardwareConfigState;->getInstance()Lcom/tencent/libra/fd/HardwareConfigState;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->hardwareConfigState:Lcom/tencent/libra/fd/HardwareConfigState;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->mOption:Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isExplicitSize()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->mIsExplicitSize:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->requestedWidth:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->requestedHeight:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getDecodeFormat()Lcom/tencent/libra/request/DecodeFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->decodeFormat:Lcom/tencent/libra/request/DecodeFormat;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isAllowHardwareDecode()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->isHardwareConfigAllowed:Z

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isAllowRotate()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->isExifOrientationRequired:Z

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getSizeFormat()Lcom/tencent/libra/request/SizeFormat;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->sizeFormat:Lcom/tencent/libra/request/SizeFormat;

    .line 53
    .line 54
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;)Lcom/tencent/libra/request/Option;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->mOption:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 7
    .param p1    # Landroid/graphics/ImageDecoder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/ImageDecoder$ImageInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/ImageDecoder$Source;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lv/e;->a(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->mOption:Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/libra/listener/a;->a(Landroid/graphics/ImageDecoder$ImageInfo;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->getFileTypeFromMime(Ljava/lang/String;)Lcom/tencent/biz/richframework/file/FileType;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v2, p2}, Lcom/tencent/libra/request/Option;->setFileType(Lcom/tencent/biz/richframework/file/FileType;)Lcom/tencent/libra/request/Option;

    .line 24
    .line 25
    .line 26
    sget-object p2, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->mOption:Lcom/tencent/libra/request/Option;

    .line 29
    .line 30
    invoke-virtual {p2, v2, v0, v1}, Lcom/tencent/libra/util/a;->T(Lcom/tencent/libra/request/Option;II)V

    .line 31
    .line 32
    .line 33
    iget p2, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->requestedWidth:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-lez p2, :cond_3

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->requestedHeight:I

    .line 40
    .line 41
    if-lez v4, :cond_3

    .line 42
    .line 43
    if-lt p2, v0, :cond_0

    .line 44
    .line 45
    if-ge v4, v1, :cond_3

    .line 46
    .line 47
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->mIsExplicitSize:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move v0, p2

    .line 52
    move v1, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    iget v1, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->requestedWidth:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    iget v4, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->requestedHeight:I

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    iget-object v5, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->sizeFormat:Lcom/tencent/libra/request/SizeFormat;

    .line 71
    .line 72
    sget-object v6, Lcom/tencent/libra/request/SizeFormat;->GE:Lcom/tencent/libra/request/SizeFormat;

    .line 73
    .line 74
    if-ne v5, v6, :cond_2

    .line 75
    .line 76
    move v5, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v5, v2

    .line 79
    :goto_0
    invoke-static {p2, v0, v1, v4, v5}, Lcom/tencent/libra/util/RFWThumbnailUtils;->getAdjustScale(FFFFZ)F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    mul-float/2addr v0, p2

    .line 89
    float-to-double v0, v0

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    double-to-int v0, v0

    .line 95
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    int-to-float p3, p3

    .line 100
    mul-float/2addr p2, p3

    .line 101
    float-to-double p2, p2

    .line 102
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide p2

    .line 106
    double-to-int v1, p2

    .line 107
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->hardwareConfigState:Lcom/tencent/libra/fd/HardwareConfigState;

    .line 108
    .line 109
    iget-boolean p3, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->isHardwareConfigAllowed:Z

    .line 110
    .line 111
    iget-boolean v4, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->isExifOrientationRequired:Z

    .line 112
    .line 113
    invoke-virtual {p2, v0, v1, p3, v4}, Lcom/tencent/libra/fd/HardwareConfigState;->isHardwareConfigAllowed(IIZZ)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    const/4 p2, 0x3

    .line 120
    invoke-static {p1, p2}, Lv/a;->a(Landroid/graphics/ImageDecoder;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-static {p1, v3}, Lv/a;->a(Landroid/graphics/ImageDecoder;I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iget-object p2, p0, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;->decodeFormat:Lcom/tencent/libra/request/DecodeFormat;

    .line 128
    .line 129
    sget-object p3, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 130
    .line 131
    if-ne p2, p3, :cond_5

    .line 132
    .line 133
    invoke-static {p1, v2}, Lv/c;->a(Landroid/graphics/ImageDecoder;I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    new-instance p2, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener$a;

    .line 137
    .line 138
    invoke-direct {p2, p0}, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener$a;-><init>(Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2}, Lv/d;->a(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0, v1}, Lv/f;->a(Landroid/graphics/ImageDecoder;II)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
