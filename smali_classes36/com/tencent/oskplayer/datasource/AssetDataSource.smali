.class public Lcom/tencent/oskplayer/datasource/AssetDataSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/datasource/UriDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/datasource/AssetDataSource$AssetDataSourceException;
    }
.end annotation


# static fields
.field public static final ASSET_SCHEME:Ljava/lang/String; = "android_asset"

.field public static final TAG:Ljava/lang/String; = "AssetDataSource"


# instance fields
.field private final assetManager:Landroid/content/res/AssetManager;

.field private assetSize:J

.field private bytesAvailable:J

.field private bytesRemaining:J

.field private extraLogTag:Ljava/lang/String;

.field private inputStream:Ljava/io/InputStream;

.field private final listener:Lcom/tencent/oskplayer/datasource/TransferListener;

.field private opened:Z

.field private path:Ljava/lang/String;

.field private uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/oskplayer/datasource/AssetDataSource;-><init>(Landroid/content/Context;Lcom/tencent/oskplayer/datasource/TransferListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/oskplayer/datasource/TransferListener;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->assetSize:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->bytesAvailable:J

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->extraLogTag:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->assetManager:Landroid/content/res/AssetManager;

    .line 7
    iput-object p2, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    return-void
.end method

.method private getMime()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method private initAssetSize()V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->assetSize:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->assetManager:Landroid/content/res/AssetManager;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->path:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->assetSize:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :catch_0
    move-exception v3

    .line 27
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_1
    :cond_0
    :goto_1
    iget-wide v2, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->assetSize:J

    .line 34
    .line 35
    cmp-long v2, v2, v0

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->assetSize:J

    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :goto_2
    if-eqz v2, :cond_2

    .line 43
    .line 44
    :try_start_3
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 45
    .line 46
    .line 47
    :catch_2
    :cond_2
    throw v0
.end method


# virtual methods
.method public available()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->bytesAvailable:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->uri:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->inputStream:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->inputStream:Ljava/io/InputStream;

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->opened:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->opened:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/TransferListener;->onTransferEnd()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v2

    .line 31
    :try_start_1
    new-instance v3, Lcom/tencent/oskplayer/datasource/AssetDataSource$AssetDataSourceException;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lcom/tencent/oskplayer/datasource/AssetDataSource$AssetDataSourceException;-><init>(Ljava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :goto_0
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->inputStream:Ljava/io/InputStream;

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->opened:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->opened:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/TransferListener;->onTransferEnd()V

    .line 50
    .line 51
    .line 52
    :cond_2
    throw v2
.end method

.method public getFileType()Lcom/tencent/oskplayer/proxy/FileType;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/AssetDataSource;->getMime()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/oskplayer/proxy/FileType;->OCTET_STREAM:Lcom/tencent/oskplayer/proxy/FileType;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/tencent/oskplayer/proxy/FileType;->getFileType(Ljava/lang/String;)Lcom/tencent/oskplayer/proxy/FileType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->extraLogTag:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "AssetDataSource"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getTotalLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->assetSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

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
    return-object v0
.end method

.method public open(Lcom/tencent/oskplayer/datasource/DataSpec;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->uri:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->path:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "/android_asset/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->path:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v2, 0xf

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->path:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->path:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "/"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->path:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->path:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->assetManager:Landroid/content/res/AssetManager;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->path:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->inputStream:Ljava/io/InputStream;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/AssetDataSource;->initAssetSize()V

    .line 62
    .line 63
    .line 64
    iget-wide v2, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->assetSize:J

    .line 65
    .line 66
    iget-wide v4, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 67
    .line 68
    sub-long/2addr v2, v4

    .line 69
    iput-wide v2, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->bytesAvailable:J

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->inputStream:Ljava/io/InputStream;

    .line 72
    .line 73
    invoke-virtual {v0, v4, v5}, Ljava/io/InputStream;->skip(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iget-wide v4, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 78
    .line 79
    cmp-long v0, v2, v4

    .line 80
    .line 81
    if-ltz v0, :cond_5

    .line 82
    .line 83
    iget-wide v2, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    .line 84
    .line 85
    const-wide/16 v4, -0x1

    .line 86
    .line 87
    cmp-long p1, v2, v4

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iput-wide v2, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->bytesRemaining:J

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->inputStream:Ljava/io/InputStream;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-long v2, p1

    .line 101
    iput-wide v2, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->bytesRemaining:J

    .line 102
    .line 103
    const-wide/32 v6, 0x7fffffff

    .line 104
    .line 105
    .line 106
    cmp-long p1, v2, v6

    .line 107
    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    iput-wide v4, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->bytesRemaining:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->opened:Z

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/tencent/oskplayer/datasource/TransferListener;->onTransferStart()V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->bytesRemaining:J

    .line 122
    .line 123
    return-wide v0

    .line 124
    :cond_5
    :try_start_1
    new-instance p1, Ljava/io/EOFException;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    :catch_0
    move-exception p1

    .line 131
    new-instance v0, Lcom/tencent/oskplayer/datasource/AssetDataSource$AssetDataSourceException;

    .line 132
    .line 133
    invoke-direct {v0, p1}, Lcom/tencent/oskplayer/datasource/AssetDataSource$AssetDataSourceException;-><init>(Ljava/io/IOException;)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method

.method public read([BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->bytesRemaining:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return v3

    .line 15
    :cond_1
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v4

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    int-to-long v6, p3

    .line 23
    :try_start_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->inputStream:Ljava/io/InputStream;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-ne p1, v3, :cond_4

    .line 35
    .line 36
    iget-wide p1, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->bytesRemaining:J

    .line 37
    .line 38
    cmp-long p1, p1, v4

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    return v3

    .line 43
    :cond_3
    new-instance p1, Lcom/tencent/oskplayer/datasource/AssetDataSource$AssetDataSourceException;

    .line 44
    .line 45
    new-instance p2, Ljava/io/EOFException;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Lcom/tencent/oskplayer/datasource/AssetDataSource$AssetDataSourceException;-><init>(Ljava/io/IOException;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_4
    iget-wide p2, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->bytesRemaining:J

    .line 55
    .line 56
    cmp-long v0, p2, v4

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    int-to-long v0, p1

    .line 61
    sub-long/2addr p2, v0

    .line 62
    iput-wide p2, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->bytesRemaining:J

    .line 63
    .line 64
    :cond_5
    iget-object p2, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 65
    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    invoke-interface {p2, p1}, Lcom/tencent/oskplayer/datasource/TransferListener;->onBytesTransferred(I)V

    .line 69
    .line 70
    .line 71
    :cond_6
    return p1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    new-instance p2, Lcom/tencent/oskplayer/datasource/AssetDataSource$AssetDataSourceException;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcom/tencent/oskplayer/datasource/AssetDataSource$AssetDataSourceException;-><init>(Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    throw p2
.end method

.method public setLogTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/AssetDataSource;->extraLogTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
