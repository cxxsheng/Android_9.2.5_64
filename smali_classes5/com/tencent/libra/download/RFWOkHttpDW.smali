.class public Lcom/tencent/libra/download/RFWOkHttpDW;
.super Lcom/tencent/libra/download/RFWAbsPicDW;
.source "P"


# static fields
.field private static final CONTENT_LENGTH:Ljava/lang/String; = "Content-Length"

.field private static final TAG:Ljava/lang/String;

.field private static final sMaxDownloadFileSize:J

.field private static final sTimeOut:Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;


# instance fields
.field private final mClient:Lokhttp3/OkHttpClient;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDns:Lcom/tencent/libra/download/LibraDns;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "RFWOkHttpDW"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/libra/download/RFWOkHttpDW;->sTimeOut:Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/libra/util/LibraConfigUtil;->INSTANCE:Lcom/tencent/libra/util/LibraConfigUtil;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/libra/util/LibraConfigUtil;->maxDownloadContentLength()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v0, v0

    .line 26
    sput-wide v0, Lcom/tencent/libra/download/RFWOkHttpDW;->sMaxDownloadFileSize:J

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/strategy/ILibraBaseStrategy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/libra/download/RFWOkHttpDW;-><init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;Lcom/tencent/libra/listener/ILoaderResultListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;Lcom/tencent/libra/listener/ILoaderResultListener;)V
    .locals 10
    .param p1    # Lcom/tencent/libra/strategy/ILibraBaseStrategy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/listener/ILoaderResultListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/tencent/libra/download/RFWAbsPicDW;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    .line 4
    :goto_1
    new-instance v8, Lcom/tencent/libra/download/LibraDns;

    invoke-direct {v8, p1}, Lcom/tencent/libra/download/LibraDns;-><init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)V

    iput-object v8, p0, Lcom/tencent/libra/download/RFWOkHttpDW;->mDns:Lcom/tencent/libra/download/LibraDns;

    mul-int/lit8 v5, v2, 0x5

    mul-int/lit8 v4, v2, 0x40

    .line 5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/libra/download/RFWOkHttpDW;->getInterceptors(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Ljava/util/ArrayList;

    move-result-object v7

    move v3, v5

    move-object v9, p2

    .line 7
    invoke-static/range {v3 .. v9}, Lcom/tencent/libra/download/RFWPicDownloadOkHttpFactory;->createOkHttpClient(IIILjava/util/List;Ljava/util/List;Lokhttp3/Dns;Lcom/tencent/libra/listener/ILoaderResultListener;)Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/libra/download/RFWOkHttpDW;->mClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method private closeStream(Ljava/io/FileOutputStream;Ljava/io/InputStream;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_2

    .line 15
    :goto_1
    sget-object p2, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "closeStream exception"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object p1, v1, v2

    .line 46
    .line 47
    invoke-static {p2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_2
    return-void
.end method

.method private decodeBitmapByNetInputStream(Lcom/tencent/libra/request/Option;Ljava/io/InputStream;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    new-array v1, v1, [B

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, -0x1

    .line 18
    if-eq v5, v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    array-length v5, v1

    .line 29
    invoke-static {v1, v4, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setResultBitMap(Landroid/graphics/Bitmap;)Lcom/tencent/libra/request/Option;

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, p1, v3, v4}, Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;->callBack(Lcom/tencent/libra/request/Option;ZI)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 42
    .line 43
    sget-object v5, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 46
    .line 47
    new-array v7, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v8, "[decodeBitmapByNetInputStream] success cacheKey = "

    .line 50
    .line 51
    .line 52
    aput-object v8, v7, v4

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getCacheKey()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    aput-object v8, v7, v3

    .line 59
    .line 60
    invoke-virtual {v1, v5, v6, p1, v7}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {p3, p1, v4, v6}, Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;->callBack(Lcom/tencent/libra/request/Option;ZI)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 68
    .line 69
    sget-object v5, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 70
    .line 71
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 72
    .line 73
    new-array v7, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v8, "[decodeBitmapByNetInputStream] failed cacheKey = "

    .line 76
    .line 77
    .line 78
    aput-object v8, v7, v4

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getCacheKey()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    aput-object v8, v7, v3

    .line 85
    .line 86
    invoke-virtual {v1, v5, v6, p1, v7}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :goto_1
    new-array p1, v2, [Ljava/io/Closeable;

    .line 90
    .line 91
    aput-object v0, p1, v4

    .line 92
    .line 93
    aput-object p2, p1, v3

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_3

    .line 101
    :catch_0
    move-exception v1

    .line 102
    :try_start_1
    invoke-direct {p0, p1, p3}, Lcom/tencent/libra/download/RFWOkHttpDW;->handleRetry(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V

    .line 103
    .line 104
    .line 105
    sget-object p3, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 106
    .line 107
    sget-object v5, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 108
    .line 109
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 110
    .line 111
    new-array v7, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string/jumbo v8, "[decodeBitmapByNetInputStream] read stream exception:"

    .line 114
    .line 115
    .line 116
    aput-object v8, v7, v4

    .line 117
    .line 118
    aput-object v1, v7, v3

    .line 119
    .line 120
    invoke-virtual {p3, v5, v6, p1, v7}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    new-array p1, v2, [Ljava/io/Closeable;

    .line 124
    .line 125
    aput-object v0, p1, v4

    .line 126
    .line 127
    aput-object p2, p1, v3

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void

    .line 133
    :goto_3
    new-array p3, v2, [Ljava/io/Closeable;

    .line 134
    .line 135
    aput-object v0, p3, v4

    .line 136
    .line 137
    aput-object p2, p3, v3

    .line 138
    .line 139
    invoke-static {p3}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method public static getAvailableCount()J
    .locals 5

    .line 1
    new-instance v0, Landroid/os/StatFs;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/libra/LibraPicLoaderFactory;->getPrivateFilePath()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    mul-long/2addr v1, v3

    .line 23
    return-wide v1
.end method

.method private getInterceptors(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Ljava/util/ArrayList;
    .locals 1
    .param p1    # Lcom/tencent/libra/strategy/ILibraBaseStrategy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/strategy/ILibraBaseStrategy;",
            ")",
            "Ljava/util/ArrayList<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getLibraIpStrategyBean()Lra1/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lra1/a;->h()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lsa1/b;

    .line 17
    .line 18
    invoke-direct {p1}, Lsa1/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method private getTempFile(Lcom/tencent/libra/request/Option;J)Ljava/io/File;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTmpFilePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->createNewFile(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/libra/download/RFWOkHttpDW;->getAvailableCount()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    cmp-long v1, v1, p2

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-string/jumbo v5, "[getTempFile] create tempFile error fileLength = "

    .line 30
    .line 31
    .line 32
    aput-object v5, v3, v4

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, v4

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteFile(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTmpFilePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->createNewFile(Ljava/lang/String;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    return-object v0
.end method

.method private handleException(Lcom/tencent/libra/request/Option;Ljava/io/File;Ljava/io/File;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0, p1, p4}, Lcom/tencent/libra/download/RFWOkHttpDW;->handleRetry(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private handleHttpResponseFailed(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/libra/request/Option;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 19
    .line 20
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/libra/util/a;->S(Lcom/tencent/libra/request/Option;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private handleRetry(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->updateRetryCount()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->continueRetry()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v5, "[handleRetry] continue try:"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v5, v4, v6

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v7, 0x1

    .line 28
    aput-object v5, v4, v7

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const-string/jumbo v8, " retry currentTimes:"

    .line 32
    .line 33
    .line 34
    aput-object v8, v4, v5

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRetryCount()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v8, 0x3

    .line 45
    aput-object v5, v4, v8

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/download/RFWOkHttpDW;->okHttpDownload(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {p2, p1, v6, v7}, Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;->callBack(Lcom/tencent/libra/request/Option;ZI)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private okHttpDownload(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v1, Lcom/tencent/libra/download/RFWOkHttpDW;->mDns:Lcom/tencent/libra/download/LibraDns;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/libra/download/LibraDns;->getHttpUrl(Lcom/tencent/libra/request/Option;)Lokhttp3/HttpUrl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v4, Lokhttp3/Request$Builder;

    .line 14
    .line 15
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "Connection"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "close"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5, v6}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v4, Lcom/tencent/libra/request/Option;

    .line 37
    .line 38
    invoke-virtual {v0, v4, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v4, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lcom/tencent/libra/util/a;->e(Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/request/a;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/libra/request/a;->a()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v6, v5}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v4, v1, Lcom/tencent/libra/download/RFWOkHttpDW;->mClient:Lokhttp3/OkHttpClient;

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v5, 0x2

    .line 101
    const/4 v6, 0x1

    .line 102
    const/4 v7, 0x0

    .line 103
    :try_start_0
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 104
    .line 105
    .line 106
    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 107
    :try_start_1
    invoke-virtual {v8}, Lokhttp3/Response;->isSuccessful()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v8}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v9, "Content-Length"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v9}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    if-nez v9, :cond_1

    .line 129
    .line 130
    :try_start_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    sget-wide v11, Lcom/tencent/libra/download/RFWOkHttpDW;->sMaxDownloadFileSize:J

    .line 135
    .line 136
    const-wide/16 v13, 0x0

    .line 137
    .line 138
    cmp-long v0, v11, v13

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    cmp-long v0, v9, v11

    .line 143
    .line 144
    if-lez v0, :cond_1

    .line 145
    .line 146
    invoke-interface {v3, v2, v7, v5}, Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;->callBack(Lcom/tencent/libra/request/Option;ZI)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 150
    .line 151
    sget-object v13, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 152
    .line 153
    sget v14, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 154
    .line 155
    const/4 v15, 0x4

    .line 156
    new-array v15, v15, [Ljava/lang/Object;

    .line 157
    .line 158
    const-string/jumbo v16, "[okHttpDownload] failed "

    .line 159
    .line 160
    .line 161
    aput-object v16, v15, v7

    .line 162
    .line 163
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    aput-object v9, v15, v6

    .line 168
    .line 169
    const-string/jumbo v9, " over max file size:"

    .line 170
    .line 171
    .line 172
    aput-object v9, v15, v5

    .line 173
    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const/4 v10, 0x3

    .line 179
    aput-object v9, v15, v10

    .line 180
    .line 181
    invoke-virtual {v0, v13, v14, v2, v15}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    .line 184
    :try_start_3
    invoke-virtual {v8}, Lokhttp3/Response;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    :try_start_4
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 189
    .line 190
    sget-object v9, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 191
    .line 192
    sget v10, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 193
    .line 194
    new-array v11, v6, [Ljava/lang/Object;

    .line 195
    .line 196
    const-string/jumbo v12, "[okHttpDownload] getContentLength failed"

    .line 197
    .line 198
    .line 199
    aput-object v12, v11, v7

    .line 200
    .line 201
    invoke-virtual {v0, v9, v10, v2, v11}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_1
    invoke-direct {v1, v2, v8, v3}, Lcom/tencent/libra/download/RFWOkHttpDW;->writeToFile(Lcom/tencent/libra/request/Option;Lokhttp3/Response;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    invoke-virtual {v8}, Lokhttp3/Response;->isRedirect()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_4

    .line 213
    .line 214
    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const/16 v9, 0xc8

    .line 219
    .line 220
    if-lt v0, v9, :cond_4

    .line 221
    .line 222
    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const/16 v9, 0x1f4

    .line 227
    .line 228
    if-lt v0, v9, :cond_3

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 232
    .line 233
    sget-object v9, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 234
    .line 235
    sget v10, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 236
    .line 237
    new-array v11, v5, [Ljava/lang/Object;

    .line 238
    .line 239
    const-string/jumbo v12, "[okHttpDownload] result failed code:"

    .line 240
    .line 241
    .line 242
    aput-object v12, v11, v7

    .line 243
    .line 244
    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    aput-object v12, v11, v6

    .line 253
    .line 254
    invoke-virtual {v0, v9, v10, v2, v11}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v1, v4, v8}, Lcom/tencent/libra/download/RFWOkHttpDW;->handleHttpResponseFailed(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v3, v2, v7, v6}, Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;->callBack(Lcom/tencent/libra/request/Option;ZI)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    :goto_1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 265
    .line 266
    sget-object v9, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 267
    .line 268
    sget v10, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 269
    .line 270
    new-array v11, v5, [Ljava/lang/Object;

    .line 271
    .line 272
    const-string/jumbo v12, "[okHttpDownload] failed code:"

    .line 273
    .line 274
    .line 275
    aput-object v12, v11, v7

    .line 276
    .line 277
    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    aput-object v12, v11, v6

    .line 286
    .line 287
    invoke-virtual {v0, v9, v10, v2, v11}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v1, v4, v8}, Lcom/tencent/libra/download/RFWOkHttpDW;->handleHttpResponseFailed(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 291
    .line 292
    .line 293
    invoke-direct/range {p0 .. p2}, Lcom/tencent/libra/download/RFWOkHttpDW;->handleRetry(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 294
    .line 295
    .line 296
    :goto_2
    :try_start_5
    invoke-virtual {v8}, Lokhttp3/Response;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    move-object v9, v0

    .line 302
    if-eqz v8, :cond_5

    .line 303
    .line 304
    :try_start_6
    invoke-virtual {v8}, Lokhttp3/Response;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    move-object v8, v0

    .line 310
    :try_start_7
    invoke-virtual {v9, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    :goto_3
    throw v9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 314
    :catch_1
    move-exception v0

    .line 315
    sget-object v4, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 316
    .line 317
    sget-object v8, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 318
    .line 319
    sget v9, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 320
    .line 321
    new-array v5, v5, [Ljava/lang/Object;

    .line 322
    .line 323
    const-string/jumbo v10, "[okHttpDownload] RuntimeException:"

    .line 324
    .line 325
    .line 326
    aput-object v10, v5, v7

    .line 327
    .line 328
    aput-object v0, v5, v6

    .line 329
    .line 330
    invoke-virtual {v4, v8, v9, v2, v5}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v3, v2, v7, v6}, Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;->callBack(Lcom/tencent/libra/request/Option;ZI)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :catch_2
    move-exception v0

    .line 338
    sget-object v8, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 339
    .line 340
    sget-object v9, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 341
    .line 342
    sget v10, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 343
    .line 344
    new-array v5, v5, [Ljava/lang/Object;

    .line 345
    .line 346
    const-string/jumbo v11, "[okHttpDownload] IOException:"

    .line 347
    .line 348
    .line 349
    aput-object v11, v5, v7

    .line 350
    .line 351
    aput-object v0, v5, v6

    .line 352
    .line 353
    invoke-virtual {v8, v9, v10, v2, v5}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4}, Lokhttp3/Call;->isCanceled()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_6

    .line 361
    .line 362
    const-string/jumbo v0, "enable_pic_loader_cancel_download"

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v7}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_7

    .line 370
    .line 371
    :cond_6
    invoke-direct/range {p0 .. p2}, Lcom/tencent/libra/download/RFWOkHttpDW;->handleRetry(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V

    .line 372
    .line 373
    .line 374
    :cond_7
    :goto_4
    return-void
.end method

.method private upDateTimeOut(Lcom/tencent/libra/request/Option;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/download/RFWOkHttpDW;->sTimeOut:Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getSeq()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p2, p1}, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;->upDateTimeOut(ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private writeToFile(Lcom/tencent/libra/request/Option;Lokhttp3/Response;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string/jumbo v4, "[writeToFile] error cacheKey = "

    .line 8
    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    if-eqz p2, :cond_5

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x2

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    invoke-direct {v1, v2, v12, v13}, Lcom/tencent/libra/download/RFWOkHttpDW;->getTempFile(Lcom/tencent/libra/request/Option;J)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    if-nez v12, :cond_1

    .line 50
    .line 51
    :try_start_2
    invoke-direct {v1, v2, v11, v3}, Lcom/tencent/libra/download/RFWOkHttpDW;->decodeBitmapByNetInputStream(Lcom/tencent/libra/request/Option;Ljava/io/InputStream;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v8, v11}, Lcom/tencent/libra/download/RFWOkHttpDW;->closeStream(Ljava/io/FileOutputStream;Ljava/io/InputStream;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->createNoMediaFile(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v13, Ljava/io/FileOutputStream;

    .line 66
    .line 67
    invoke-direct {v13, v12, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x2000

    .line 71
    .line 72
    :try_start_4
    new-array v14, v0, [B

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v11, v14, v10, v0}, Ljava/io/InputStream;->read([BII)I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-lez v15, :cond_2

    .line 79
    .line 80
    invoke-virtual {v13, v14, v10, v15}, Ljava/io/FileOutputStream;->write([BII)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    .line 85
    .line 86
    .line 87
    new-instance v14, Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 94
    .line 95
    .line 96
    :try_start_5
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v12, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    invoke-static {v12, v14}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v12}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteFile(Ljava/io/File;)V

    .line 116
    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 121
    .line 122
    sget-object v8, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 123
    .line 124
    sget v15, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 125
    .line 126
    new-array v5, v7, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v17, "[writeToFile] failed cacheKey = "

    .line 129
    .line 130
    .line 131
    aput-object v17, v5, v10

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/Option;->getCacheKey()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    aput-object v17, v5, v9

    .line 138
    .line 139
    invoke-virtual {v0, v8, v15, v2, v5}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3, v2, v10, v9}, Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;->callBack(Lcom/tencent/libra/request/Option;ZI)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, v13, v11}, Lcom/tencent/libra/download/RFWOkHttpDW;->closeStream(Ljava/io/FileOutputStream;Ljava/io/InputStream;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    :try_start_6
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 150
    .line 151
    sget-object v5, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 152
    .line 153
    sget v8, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 154
    .line 155
    new-array v15, v6, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string/jumbo v17, "[writeToFile] has download cacheKey = "

    .line 158
    .line 159
    .line 160
    aput-object v17, v15, v10

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/Option;->getCacheKey()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    aput-object v17, v15, v9

    .line 167
    .line 168
    const-string/jumbo v17, " url = "

    .line 169
    .line 170
    .line 171
    aput-object v17, v15, v7

    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    const/16 v16, 0x3

    .line 178
    .line 179
    aput-object v17, v15, v16

    .line 180
    .line 181
    invoke-virtual {v0, v5, v8, v2, v15}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3, v2, v9, v10}, Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;->callBack(Lcom/tencent/libra/request/Option;ZI)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v2, v10}, Lcom/tencent/libra/download/RFWOkHttpDW;->upDateTimeOut(Lcom/tencent/libra/request/Option;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :catch_0
    move-exception v0

    .line 193
    goto :goto_1

    .line 194
    :catch_1
    move-exception v0

    .line 195
    move-object v8, v13

    .line 196
    goto :goto_2

    .line 197
    :catch_2
    move-exception v0

    .line 198
    move-object v14, v8

    .line 199
    goto :goto_1

    .line 200
    :catch_3
    move-exception v0

    .line 201
    move-object v13, v8

    .line 202
    move-object v14, v13

    .line 203
    :goto_1
    move-object v8, v12

    .line 204
    goto :goto_4

    .line 205
    :catch_4
    move-exception v0

    .line 206
    goto :goto_2

    .line 207
    :catch_5
    move-exception v0

    .line 208
    move-object v13, v8

    .line 209
    goto :goto_3

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    move-object v11, v8

    .line 212
    goto :goto_7

    .line 213
    :catch_6
    move-exception v0

    .line 214
    move-object v11, v8

    .line 215
    :goto_2
    :try_start_7
    sget-object v5, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 216
    .line 217
    sget-object v12, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 218
    .line 219
    sget v13, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 220
    .line 221
    new-array v6, v6, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v4, v6, v10

    .line 224
    .line 225
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/Option;->getCacheKey()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    aput-object v4, v6, v9

    .line 230
    .line 231
    const-string/jumbo v4, " OutOfMemoryError = "

    .line 232
    .line 233
    .line 234
    aput-object v4, v6, v7

    .line 235
    .line 236
    const/4 v4, 0x3

    .line 237
    aput-object v0, v6, v4

    .line 238
    .line 239
    invoke-virtual {v5, v12, v13, v2, v6}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v2, v3}, Lcom/tencent/libra/download/RFWOkHttpDW;->handleRetry(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v8, v11}, Lcom/tencent/libra/download/RFWOkHttpDW;->closeStream(Ljava/io/FileOutputStream;Ljava/io/InputStream;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    goto :goto_7

    .line 251
    :catch_7
    move-exception v0

    .line 252
    move-object v11, v8

    .line 253
    move-object v13, v11

    .line 254
    :goto_3
    move-object v14, v13

    .line 255
    :goto_4
    :try_start_8
    sget-object v5, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 256
    .line 257
    sget-object v12, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 258
    .line 259
    sget v15, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 260
    .line 261
    new-array v6, v6, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object v4, v6, v10

    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/libra/request/Option;->getCacheKey()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    aput-object v4, v6, v9

    .line 270
    .line 271
    const-string/jumbo v4, " exception = "

    .line 272
    .line 273
    .line 274
    aput-object v4, v6, v7

    .line 275
    .line 276
    const/4 v4, 0x3

    .line 277
    aput-object v0, v6, v4

    .line 278
    .line 279
    invoke-virtual {v5, v12, v15, v2, v6}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    .line 283
    .line 284
    invoke-direct {v1, v2, v0}, Lcom/tencent/libra/download/RFWOkHttpDW;->upDateTimeOut(Lcom/tencent/libra/request/Option;Z)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v1, v2, v8, v14, v3}, Lcom/tencent/libra/download/RFWOkHttpDW;->handleException(Lcom/tencent/libra/request/Option;Ljava/io/File;Ljava/io/File;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 288
    .line 289
    .line 290
    :goto_5
    invoke-direct {v1, v13, v11}, Lcom/tencent/libra/download/RFWOkHttpDW;->closeStream(Ljava/io/FileOutputStream;Ljava/io/InputStream;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    return-void

    .line 294
    :catchall_2
    move-exception v0

    .line 295
    move-object v8, v13

    .line 296
    :goto_7
    invoke-direct {v1, v8, v11}, Lcom/tencent/libra/download/RFWOkHttpDW;->closeStream(Ljava/io/FileOutputStream;Ljava/io/InputStream;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_5
    :goto_8
    return-void
.end method


# virtual methods
.method public cancel(Lcom/tencent/libra/request/Option;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/libra/download/RFWOkHttpDW;->mClient:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lokhttp3/Dispatcher;->runningCalls()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 18
    .line 19
    sget-object v5, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    new-array v7, v7, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v8, "[cancel] running size="

    .line 27
    .line 28
    .line 29
    aput-object v8, v7, v0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v7, v1

    .line 40
    .line 41
    invoke-virtual {v4, v5, v6, p1, v7}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lokhttp3/Call;

    .line 55
    .line 56
    invoke-interface {v2}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-class v5, Lcom/tencent/libra/request/Option;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/tencent/libra/request/Option;

    .line 67
    .line 68
    if-ne p1, v4, :cond_0

    .line 69
    .line 70
    invoke-interface {v2}, Lokhttp3/Call;->cancel()V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 78
    .line 79
    new-array v5, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v6, "[cancel] success"

    .line 82
    .line 83
    .line 84
    aput-object v6, v5, v0

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4, p1, v5}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v2

    .line 91
    sget-object v3, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 92
    .line 93
    sget-object v4, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 94
    .line 95
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 96
    .line 97
    new-array v1, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "[cancel] exception"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    aput-object v2, v1, v0

    .line 122
    .line 123
    invoke-virtual {v3, v4, v5, p1, v1}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_0
    return-void
.end method

.method public handlerDownLoad(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/download/RFWOkHttpDW;->mDns:Lcom/tencent/libra/download/LibraDns;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/libra/download/LibraDns;->handleIpConnect(Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/download/RFWOkHttpDW;->okHttpDownload(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/download/RFWAbsPicDW$ICallBackListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public release()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/libra/download/RFWOkHttpDW;->mClient:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lokhttp3/Dispatcher;->runningCalls()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    new-array v6, v6, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v7, "[release] running size:"

    .line 25
    .line 26
    .line 27
    aput-object v7, v6, v0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v6, v1

    .line 38
    .line 39
    invoke-static {v4, v5, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lokhttp3/Call;

    .line 53
    .line 54
    invoke-interface {v2}, Lokhttp3/Call;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v2

    .line 59
    sget-object v3, Lcom/tencent/libra/download/RFWOkHttpDW;->TAG:Ljava/lang/String;

    .line 60
    .line 61
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 62
    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "[release] exception"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    aput-object v2, v1, v0

    .line 88
    .line 89
    invoke-static {v3, v4, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method
