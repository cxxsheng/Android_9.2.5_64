.class public abstract Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;
.super Lcom/tencent/libra/decode/LibraBaseDecodeTask;
.source "P"


# static fields
.field private static final GET_ROTATE_DEGREE_AT_ONE:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GET_ROTATE_DEGREE_AT_ONE"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput-boolean v0, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;->GET_ROTATE_DEGREE_AT_ONE:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/decode/LibraBaseDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/cache/Key;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->isAllowRotate()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getRotationDegree()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/high16 v0, -0x80000000

    .line 23
    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    sget-boolean p2, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;->GET_ROTATE_DEGREE_AT_ONE:Z

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lcom/tencent/libra/util/LibraImageUtil;->getRotateDegreeAndAxisType(Lcom/tencent/libra/request/Option;)Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRotationDegree(I)Lcom/tencent/libra/request/Option;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/libra/LoadContext;->getOption()Lcom/tencent/libra/request/Option;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setRotateAxisType(Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;)Lcom/tencent/libra/request/Option;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method


# virtual methods
.method protected adjustBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p2

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v1, p3

    .line 15
    if-ltz v0, :cond_2

    .line 16
    .line 17
    if-ltz v1, :cond_2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    invoke-static {p1, p2, p3, v0, p4}, Lcom/tencent/libra/util/RFWThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_2
    :goto_0
    return-object p1
.end method

.method protected decode(Lcom/tencent/libra/request/Option;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;->decodeBitmap(Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setResultBitMap(Landroid/graphics/Bitmap;)Lcom/tencent/libra/request/Option;

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/libra/task/LibraBaseTask;->mPicLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/libra/LibraPicLoader;->getDownloadRootPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteFile(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/tencent/libra/task/ILibraTask;->getLogTag()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    new-array v4, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const-string/jumbo v6, "[decode] result is null"

    .line 48
    .line 49
    .line 50
    aput-object v6, v4, v5

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/libra/task/LibraBaseTask;->mStatus:Lcom/tencent/libra/LoadState;

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_CANCEL:Lcom/tencent/libra/LoadState;

    .line 58
    .line 59
    if-ne p1, v1, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/libra/task/LibraBaseTask;->mPicLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/tencent/libra/task/LibraBaseTask;->mTaskStartTime:J

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/tencent/libra/LibraPicLoader;->afterDecode(Lcom/tencent/libra/request/Option;JLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected abstract decodeBitmap(Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public decodeBitmapSize(Lcom/tencent/libra/request/Option;Landroid/graphics/BitmapFactory$Options;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/libra/h;->a:Lcom/tencent/libra/h;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/libra/h;->a(Lcom/tencent/libra/base/model/Model;Ljava/io/File;)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    const/4 v1, 0x0

    .line 24
    :try_start_1
    invoke-static {p1, v1, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p2

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 45
    :catchall_2
    move-exception p1

    .line 46
    sget-object p2, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 47
    .line 48
    invoke-interface {p0}, Lcom/tencent/libra/task/ILibraTask;->getLogTag()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    new-array v4, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const-string/jumbo v6, "[decodeBitmapSize] decode exception:"

    .line 61
    .line 62
    .line 63
    aput-object v6, v4, v5

    .line 64
    .line 65
    aput-object p1, v4, v0

    .line 66
    .line 67
    invoke-virtual {p2, v1, v2, v3, v4}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    return-void
.end method

.method public handleDecodeBitmap(Lcom/tencent/libra/request/Option;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/libra/h;->a:Lcom/tencent/libra/h;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Lcom/tencent/libra/h;->a(Lcom/tencent/libra/base/model/Model;Ljava/io/File;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    invoke-static {v2, v1, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/libra/decode/LibraBaseDecodeTask;->setPicType(Landroid/graphics/BitmapFactory$Options;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v3}, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;->rotateDegree(Lcom/tencent/libra/request/Option;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v2

    .line 49
    :try_start_4
    invoke-virtual {p2, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    :catch_0
    move-exception p2

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception p2

    .line 56
    goto :goto_1

    .line 57
    :catch_2
    move-exception p2

    .line 58
    :goto_1
    sget-object v2, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 59
    .line 60
    invoke-interface {p0}, Lcom/tencent/libra/task/ILibraTask;->getLogTag()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    new-array v5, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v6, "[decodeBitmap] decode exception:"

    .line 70
    .line 71
    .line 72
    aput-object v6, v5, v0

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    aput-object p2, v5, v0

    .line 76
    .line 77
    invoke-virtual {v2, v3, v4, p1, v5}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method public rotateDegree(Lcom/tencent/libra/request/Option;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isAllowRotate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRotationDegree()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/libra/util/LibraImageUtil;->getRotateDegreeAndAxisType(Lcom/tencent/libra/request/Option;)Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRotationDegree(I)Lcom/tencent/libra/request/Option;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRotateAxisType(Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;)Lcom/tencent/libra/request/Option;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 40
    .line 41
    invoke-interface {p0}, Lcom/tencent/libra/task/ILibraTask;->getLogTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const-string/jumbo v5, "[rotateDegree] rotate "

    .line 52
    .line 53
    .line 54
    aput-object v5, v3, v4

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRotationDegree()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x1

    .line 65
    aput-object v4, v3, v5

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRotationDegree()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRotationAxisType()Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/richframework/util/RFWImageUtil;->rotateBitmap(Landroid/graphics/Bitmap;ILcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_1
    return-object p2
.end method

.method public setInBitmap(Lcom/tencent/libra/request/Option;Landroid/graphics/BitmapFactory$Options;II)V
    .locals 3
    .param p2    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mPicLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/libra/LibraPicLoader;->getBitmapPool(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/cache/BitmapPool;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-gt v0, v2, :cond_1

    .line 20
    .line 21
    iput v2, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 22
    .line 23
    :cond_1
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 24
    .line 25
    div-int/2addr p3, v0

    .line 26
    div-int/2addr p4, v0

    .line 27
    invoke-interface {p1, p3, p4, v1}, Lcom/tencent/libra/cache/BitmapPool;->get(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method
