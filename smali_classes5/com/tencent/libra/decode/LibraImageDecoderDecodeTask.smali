.class public Lcom/tencent/libra/decode/LibraImageDecoderDecodeTask;
.super Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1d
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "LibraImageDecoderDecodeTask"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/decode/LibraImageDecoderDecodeTask;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected decodeBitmap(Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/libra/base/model/Model;->b()Landroid/graphics/ImageDecoder$Source;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/libra/decode/a;->a(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    :try_start_0
    new-instance v1, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/tencent/libra/listener/LibraDefaultOnHeaderDecodedListener;-><init>(Lcom/tencent/libra/request/Option;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Landroidx/core/graphics/be;->a(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    sget-object v1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/libra/decode/LibraImageDecoderDecodeTask;->getLogTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    new-array v4, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const-string/jumbo v6, "[decodeBitmap] throwable:"

    .line 49
    .line 50
    .line 51
    aput-object v6, v4, v5

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    aput-object v0, v4, v5

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/libra/decode/LibraImageDecoderDecodeTask;->needRotateBitmap(Lcom/tencent/libra/request/Option;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;->rotateDegree(Lcom/tencent/libra/request/Option;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_1
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/decode/LibraImageDecoderDecodeTask;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public needRotateBitmap(Lcom/tencent/libra/request/Option;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getFileType()Lcom/tencent/biz/richframework/file/FileType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/biz/richframework/file/FileType;->DNG:Lcom/tencent/biz/richframework/file/FileType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method
