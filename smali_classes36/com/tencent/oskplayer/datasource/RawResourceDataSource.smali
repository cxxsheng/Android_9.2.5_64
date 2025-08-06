.class public Lcom/tencent/oskplayer/datasource/RawResourceDataSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/datasource/UriDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;
    }
.end annotation


# static fields
.field public static final RAW_RESOURCE_SCHEME:Ljava/lang/String; = "android.resource"

.field public static final TAG:Ljava/lang/String; = "RawResourceDataSource"


# instance fields
.field private assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

.field private assetSize:J

.field private bytesAvailable:J

.field private bytesRemaining:J

.field private extraLogTag:Ljava/lang/String;

.field private inputStream:Ljava/io/InputStream;

.field private final listener:Lcom/tencent/oskplayer/datasource/TransferListener;

.field private mimeType:Ljava/lang/String;

.field private opened:Z

.field private final resources:Landroid/content/res/Resources;

.field private uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;-><init>(Landroid/content/Context;Lcom/tencent/oskplayer/datasource/TransferListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/oskplayer/datasource/TransferListener;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->mimeType:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->assetSize:J

    .line 5
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->bytesAvailable:J

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->extraLogTag:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->resources:Landroid/content/res/Resources;

    .line 8
    iput-object p2, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    return-void
.end method

.method public static buildRawResourceUri(Landroid/content/Context;I)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android.resource:///"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public available()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->bytesAvailable:J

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
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->uri:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->inputStream:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->inputStream:Ljava/io/InputStream;

    .line 13
    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->opened:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->opened:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/TransferListener;->onTransferEnd()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v2

    .line 40
    :try_start_2
    new-instance v3, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;-><init>(Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :goto_0
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->opened:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->opened:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/TransferListener;->onTransferEnd()V

    .line 59
    .line 60
    .line 61
    :cond_3
    throw v2

    .line 62
    :catchall_1
    move-exception v2

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v2

    .line 65
    :try_start_3
    new-instance v3, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;-><init>(Ljava/io/IOException;)V

    .line 68
    .line 69
    .line 70
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    :goto_1
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->inputStream:Ljava/io/InputStream;

    .line 72
    .line 73
    :try_start_4
    iget-object v3, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 78
    .line 79
    .line 80
    :cond_4
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->opened:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->opened:Z

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/TransferListener;->onTransferEnd()V

    .line 93
    .line 94
    .line 95
    :cond_5
    throw v2

    .line 96
    :catchall_2
    move-exception v2

    .line 97
    goto :goto_2

    .line 98
    :catch_2
    move-exception v2

    .line 99
    :try_start_5
    new-instance v3, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;

    .line 100
    .line 101
    invoke-direct {v3, v2}, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;-><init>(Ljava/io/IOException;)V

    .line 102
    .line 103
    .line 104
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 105
    :goto_2
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->opened:Z

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iput-boolean v1, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->opened:Z

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/TransferListener;->onTransferEnd()V

    .line 118
    .line 119
    .line 120
    :cond_6
    throw v2
.end method

.method public getFileType()Lcom/tencent/oskplayer/proxy/FileType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/oskplayer/proxy/FileType;->OCTET_STREAM:Lcom/tencent/oskplayer/proxy/FileType;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->mimeType:Ljava/lang/String;

    .line 13
    .line 14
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
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->extraLogTag:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "RawResourceDataSource"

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
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->assetSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->uri:Landroid/net/Uri;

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
    .locals 5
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
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->uri:Landroid/net/Uri;

    .line 4
    .line 5
    const-string/jumbo v1, "android.resource"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    :try_start_1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->uri:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    :try_start_2
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->resources:Landroid/content/res/Resources;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->assetSize:J

    .line 41
    .line 42
    iget-wide v2, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 43
    .line 44
    sub-long/2addr v0, v2

    .line 45
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->bytesAvailable:J

    .line 46
    .line 47
    new-instance v0, Ljava/io/FileInputStream;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->inputStream:Ljava/io/InputStream;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->inputStream:Ljava/io/InputStream;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/net/URLConnection;->guessContentTypeFromStream(Ljava/io/InputStream;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->mimeType:Ljava/lang/String;

    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->inputStream:Ljava/io/InputStream;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->inputStream:Ljava/io/InputStream;

    .line 86
    .line 87
    iget-wide v1, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iget-wide v2, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 94
    .line 95
    cmp-long v0, v0, v2

    .line 96
    .line 97
    if-ltz v0, :cond_4

    .line 98
    .line 99
    iget-wide v0, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    .line 100
    .line 101
    const-wide/16 v2, -0x1

    .line 102
    .line 103
    cmp-long v4, v0, v2

    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->bytesRemaining:J

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->assetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    cmp-long v4, v0, v2

    .line 117
    .line 118
    if-nez v4, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-wide v2, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 122
    .line 123
    sub-long v2, v0, v2

    .line 124
    .line 125
    :goto_0
    iput-wide v2, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->bytesRemaining:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 126
    .line 127
    :goto_1
    const/4 p1, 0x1

    .line 128
    iput-boolean p1, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->opened:Z

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

    .line 131
    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/tencent/oskplayer/datasource/TransferListener;->onTransferStart()V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->bytesRemaining:J

    .line 138
    .line 139
    return-wide v0

    .line 140
    :cond_4
    :try_start_3
    new-instance p1, Ljava/io/EOFException;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :catch_0
    new-instance p1, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;

    .line 147
    .line 148
    const-string/jumbo v0, "Resource identifier must be an integer."

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, v0}, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_5
    new-instance p1, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;

    .line 156
    .line 157
    const-string/jumbo v0, "URI must use scheme android.resource"

    .line 158
    .line 159
    .line 160
    invoke-direct {p1, v0}, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 164
    :catch_1
    move-exception p1

    .line 165
    new-instance v0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;

    .line 166
    .line 167
    invoke-direct {v0, p1}, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;-><init>(Ljava/io/IOException;)V

    .line 168
    .line 169
    .line 170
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
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->bytesRemaining:J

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
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->inputStream:Ljava/io/InputStream;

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
    iget-wide p1, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->bytesRemaining:J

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
    new-instance p1, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;

    .line 44
    .line 45
    new-instance p2, Ljava/io/EOFException;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;-><init>(Ljava/io/IOException;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_4
    iget-wide p2, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->bytesRemaining:J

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
    iput-wide p2, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->bytesRemaining:J

    .line 63
    .line 64
    :cond_5
    iget-object p2, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->listener:Lcom/tencent/oskplayer/datasource/TransferListener;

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
    new-instance p2, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcom/tencent/oskplayer/datasource/RawResourceDataSource$RawResourceDataSourceException;-><init>(Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    throw p2
.end method

.method public setLogTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;->extraLogTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
