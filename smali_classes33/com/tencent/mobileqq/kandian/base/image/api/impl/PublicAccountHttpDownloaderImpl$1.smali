.class Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->saveFileInSingleThread(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;IZILjava/io/InputStream;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/io/InputStream;

.field final synthetic D:J

.field final synthetic d:Ljava/io/OutputStream;

.field final synthetic e:Lcom/tencent/image/DownloadParams;

.field final synthetic f:Lcom/tencent/image/URLDrawableHandler;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;IZILjava/io/InputStream;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->d:Ljava/io/OutputStream;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->e:Lcom/tencent/image/DownloadParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->f:Lcom/tencent/image/URLDrawableHandler;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->h:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->i:Z

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->m:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->C:Ljava/io/InputStream;

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->D:J

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->d:Ljava/io/OutputStream;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->e:Lcom/tencent/image/DownloadParams;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->f:Lcom/tencent/image/URLDrawableHandler;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->h:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->i:Z

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->m:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->C:Ljava/io/InputStream;

    .line 16
    .line 17
    iget-wide v8, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->D:J

    .line 18
    .line 19
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->access$201(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;IZILjava/io/InputStream;J)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->d:Ljava/io/OutputStream;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object v6, v0

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "PubAccountHttpDownloader"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->e:Lcom/tencent/image/DownloadParams;

    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->h:I

    .line 48
    .line 49
    iget-boolean v4, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->i:Z

    .line 50
    .line 51
    iget v5, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl$1;->m:I

    .line 52
    .line 53
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->access$300(Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;Lcom/tencent/image/DownloadParams;IZILjava/io/IOException;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-void
.end method
