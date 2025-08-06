.class public Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;
    }
.end annotation


# static fields
.field private static final DECODE:I = 0x66

.field private static final DESTROY_GLCONTEXT:I = 0x6a

.field private static final DRAW:I = 0x67

.field private static final ENCODE:I = 0x68

.field private static final ERR_DECODE:I = -0x1

.field private static final INIT_GLCONTEXT:I = 0x64

.field private static final QUIT:I = 0x6b

.field private static final REQUEST_CANCEL_SAVE:I = 0x6c

.field private static final START_SAVE:I = 0x65

.field private static final STOP:I = 0x69

.field private static final TAG:Ljava/lang/String; = "VideoShelfEngine"

.field public static final VIDEO_SHELF_VERSION_PAG:I = 0x1

.field public static final VIDEO_SHELF_VERSION_WESEE:I


# instance fields
.field private canvasH:I

.field private canvasW:I

.field private decodeTexture:I

.field private enableWatermark:Z

.field private encodeFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private encodeTexture:I

.field private lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mCallback:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;

.field private mFilterContext:Lcom/tencent/view/FilterContext;

.field private mHandler:Landroid/os/Handler;

.field private mIsNotNeedFile:Z

.field private mMessageCallback:Landroid/os/Handler$Callback;

.field private mNodeGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mOutputVideo:Ljava/lang/String;

.field private mRequestCancel:Z

.field private mVideoEncoder:Lcom/tencent/ttpic/video/AEEncoder;

.field private mVideoFrameItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

.field private watermarkBmp:Landroid/graphics/Bitmap;

.field private watermarkFilter:Lcom/tencent/filter/BaseFilter;

.field private watermarkPath:Ljava/lang/String;

.field private watermarkPosition:[F

.field private watermarkRect:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoFrameItemList:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mNodeGroupList:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->enableWatermark:Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkBmp:Landroid/graphics/Bitmap;

    .line 7
    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkRect:[F

    const/16 v1, 0x8

    new-array v1, v1, [F

    .line 8
    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkPosition:[F

    .line 9
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mIsNotNeedFile:Z

    .line 10
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    new-instance v0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;

    invoke-direct {v0, p0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$1;-><init>(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)V

    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mMessageCallback:Landroid/os/Handler$Callback;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/ttpic/videoshelf/model/processor/PagVideoShelfProcessor;

    invoke-direct {p1}, Lcom/tencent/ttpic/videoshelf/model/processor/PagVideoShelfProcessor;-><init>()V

    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;

    invoke-direct {p1}, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;-><init>()V

    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/ttpic/videoshelf/libpag/PagNotSupportSystemException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;-><init>(I)V

    .line 15
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mIsNotNeedFile:Z

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/view/FilterContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mFilterContext:Lcom/tencent/view/FilterContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;Lcom/tencent/view/FilterContext;)Lcom/tencent/view/FilterContext;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mFilterContext:Lcom/tencent/view/FilterContext;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mIsNotNeedFile:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mCallback:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->decodeFrame()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->draw()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mRequestCancel:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$702(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mRequestCancel:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->encodeFrame()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calcWatermarkPosition([FII)[F
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkBmp:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p2, "watermark bitmap illeagal."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkPosition:[F

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkBmp:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkBmp:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    const/4 v2, 0x2

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    array-length v3, p1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    :cond_1
    if-nez p1, :cond_3

    .line 41
    .line 42
    :cond_2
    div-int/lit8 v3, p2, 0x2

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkBmp:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    div-int/2addr v4, v2

    .line 51
    sub-int/2addr v3, v4

    .line 52
    int-to-float v3, v3

    .line 53
    int-to-float v4, p3

    .line 54
    const/high16 v5, 0x41f00000    # 30.0f

    .line 55
    .line 56
    sub-float/2addr v4, v5

    .line 57
    iget-object v5, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkBmp:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    sub-float/2addr v4, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v3, 0x0

    .line 67
    move v4, v3

    .line 68
    :goto_0
    const/4 v5, 0x4

    .line 69
    const/4 v6, 0x3

    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    array-length v9, p1

    .line 75
    if-ne v9, v7, :cond_4

    .line 76
    .line 77
    div-int/lit8 v3, p2, 0x2

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkBmp:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    div-int/2addr v4, v2

    .line 86
    sub-int/2addr v3, v4

    .line 87
    int-to-float v3, v3

    .line 88
    aget v4, p1, v8

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    array-length v9, p1

    .line 92
    if-ne v9, v2, :cond_5

    .line 93
    .line 94
    aget v3, p1, v8

    .line 95
    .line 96
    aget v4, p1, v7

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    array-length v9, p1

    .line 100
    if-ne v9, v6, :cond_6

    .line 101
    .line 102
    aget v3, p1, v8

    .line 103
    .line 104
    aget v4, p1, v7

    .line 105
    .line 106
    aget v0, p1, v2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    array-length v9, p1

    .line 110
    if-lt v9, v5, :cond_7

    .line 111
    .line 112
    aget v3, p1, v8

    .line 113
    .line 114
    aget v4, p1, v7

    .line 115
    .line 116
    aget v0, p1, v2

    .line 117
    .line 118
    aget v1, p1, v6

    .line 119
    .line 120
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkPosition:[F

    .line 121
    .line 122
    int-to-float p2, p2

    .line 123
    div-float v9, v3, p2

    .line 124
    .line 125
    const/high16 v10, 0x40000000    # 2.0f

    .line 126
    .line 127
    mul-float/2addr v9, v10

    .line 128
    const/high16 v11, 0x3f800000    # 1.0f

    .line 129
    .line 130
    sub-float/2addr v9, v11

    .line 131
    aput v9, p1, v8

    .line 132
    .line 133
    int-to-float p3, p3

    .line 134
    div-float v8, v4, p3

    .line 135
    .line 136
    mul-float/2addr v8, v10

    .line 137
    sub-float/2addr v8, v11

    .line 138
    aput v8, p1, v7

    .line 139
    .line 140
    aput v9, p1, v2

    .line 141
    .line 142
    add-float/2addr v4, v1

    .line 143
    div-float/2addr v4, p3

    .line 144
    mul-float/2addr v4, v10

    .line 145
    sub-float/2addr v4, v11

    .line 146
    aput v4, p1, v6

    .line 147
    .line 148
    add-float/2addr v3, v0

    .line 149
    div-float/2addr v3, p2

    .line 150
    mul-float/2addr v3, v10

    .line 151
    sub-float/2addr v3, v11

    .line 152
    aput v3, p1, v5

    .line 153
    .line 154
    const/4 p2, 0x5

    .line 155
    aput v4, p1, p2

    .line 156
    .line 157
    const/4 p2, 0x6

    .line 158
    aput v3, p1, p2

    .line 159
    .line 160
    const/4 p2, 0x7

    .line 161
    aput v8, p1, p2

    .line 162
    .line 163
    return-object p1
.end method

.method private decodeFrame()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->parseFrame()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x3

    .line 11
    :goto_0
    return v0
.end method

.method private draw()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->draw()Lcom/tencent/aekit/openrender/internal/Frame;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->encodeFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->encodeFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkFilter:Lcom/tencent/filter/BaseFilter;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->enableWatermark:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkBmp:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->createTexture(Landroid/graphics/Bitmap;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->setBlendMode(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkFilter:Lcom/tencent/filter/BaseFilter;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkPosition:[F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->setPositions([F)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkFilter:Lcom/tencent/filter/BaseFilter;

    .line 48
    .line 49
    iget-object v8, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->encodeFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 50
    .line 51
    iget v3, v8, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 52
    .line 53
    iget v4, v8, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->setBlendMode(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method private encodeFrame()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->encodeFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoEncoder:Lcom/tencent/ttpic/video/AEEncoder;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->getCurFrameTimeStamp()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/ttpic/video/AEEncoder;->writeFrame(IJ)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mCallback:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->getProgress()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mCallback:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;->onProgress(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private stop()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoEncoder:Lcom/tencent/ttpic/video/AEEncoder;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/ttpic/video/AEEncoder;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkFilter:Lcom/tencent/filter/BaseFilter;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkFilter:Lcom/tencent/filter/BaseFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkBmp:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    new-array v1, v0, [I

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->decodeTexture:I

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput v2, v1, v3

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    iget v4, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->encodeTexture:I

    .line 50
    .line 51
    aput v4, v1, v2

    .line 52
    .line 53
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mHandler:Landroid/os/Handler;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x6a

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mHandler:Landroid/os/Handler;

    .line 66
    .line 67
    const/16 v1, 0x6b

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 77
    .line 78
    .line 79
    throw v0
.end method


# virtual methods
.method public cancelSave()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6c

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getOutputVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mOutputVideo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public init()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/aekit/openrender/util/GlUtil;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->decodeTexture:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->encodeTexture:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoFrameItemList:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mNodeGroupList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->init([ILjava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mOutputVideo:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->canvasW:I

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->canvasH:I

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/ttpic/video/AECoderFactory;->createEncoder(Ljava/lang/String;II)Lcom/tencent/ttpic/video/AEEncoder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoEncoder:Lcom/tencent/ttpic/video/AEEncoder;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 41
    .line 42
    const-string/jumbo v1, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkFilter:Lcom/tencent/filter/BaseFilter;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public save(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/thread/HandlerThreadManager;->getInstance()Lcom/tencent/ttpic/baseutils/thread/HandlerThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/ttpic/baseutils/thread/HandlerThreadTag;->VIDEO_SHELF_SAVE:Lcom/tencent/ttpic/baseutils/thread/HandlerThreadTag;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/baseutils/thread/HandlerThreadManager;->getHandlerThread(Lcom/tencent/ttpic/baseutils/thread/HandlerThreadTag;)Landroid/os/HandlerThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mMessageCallback:Landroid/os/Handler$Callback;

    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mHandler:Landroid/os/Handler;

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->canvasW:I

    .line 25
    .line 26
    iput p2, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->canvasH:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput p1, v1, v2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    aput p2, v1, p1

    .line 40
    .line 41
    const-string/jumbo p1, "outVideoWidthHeight"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1, v1}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mHandler:Landroid/os/Handler;

    .line 48
    .line 49
    const/16 p2, 0x64

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mHandler:Landroid/os/Handler;

    .line 55
    .line 56
    const/16 p2, 0x65

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setCallback(Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mCallback:Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setLutPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "WeSeeVideoShelfProcessor_2"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setNodeGroupItemList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mNodeGroupList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setOutputVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mOutputVideo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSrcPath(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/ttpic/videoshelf/model/processor/PagVideoShelfProcessor;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "PagVideoShelfProcessor_0"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v1, "WeSeeVideoShelfProcessor_1"

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setVideoFrameItemList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoFrameItemList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoTemplateType(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->mVideoShelfProcessor:Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/ttpic/videoshelf/model/processor/WeSeeVideoShelfProcessor;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "WeSeeVideoShelfProcessor_3"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, v1, p1}, Lcom/tencent/ttpic/videoshelf/model/processor/IVideoShelfProcessor;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setWatermarkEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->enableWatermark:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWatermarkPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWatermarkRect([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->watermarkRect:[F

    .line 2
    .line 3
    return-void
.end method
