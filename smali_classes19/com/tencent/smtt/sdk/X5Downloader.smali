.class public abstract Lcom/tencent/smtt/sdk/X5Downloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/ProgressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/smtt/sdk/X5Downloader$DownloadDelegate;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Ljava/lang/String;

.field private final C:Lcom/tencent/smtt/sdk/TbsListener;

.field private final a:Landroid/content/Context;

.field private final b:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/io/File;

.field private f:Ljava/io/File;

.field private g:J

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:I

.field private l:Lcom/tencent/smtt/sdk/X5Downloader$DownloadDelegate;

.field private volatile m:Z

.field private n:Ljava/nio/channels/FileLock;

.field private o:Ljava/io/FileOutputStream;

.field private p:I

.field private q:I

.field private r:I

.field private s:Z

.field private t:Ljava/net/HttpURLConnection;

.field private u:J

.field private v:Z

.field private w:Z

.field private final x:Ljava/lang/StringBuilder;

.field private y:Landroid/os/Handler;

.field private z:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->e()Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/smtt/sdk/X5Downloader;-><init>(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 3
    iput p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->j:I

    const/16 p1, 0x2710

    .line 4
    iput p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->k:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->m:Z

    .line 6
    iput p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->p:I

    .line 7
    iput p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->q:I

    const/16 p2, 0x7530

    .line 8
    iput p2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->r:I

    .line 9
    iput-boolean p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->s:Z

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->u:J

    .line 11
    iput-boolean p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->v:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->w:Z

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->x:Ljava/lang/StringBuilder;

    .line 14
    iput p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->A:I

    const-string/jumbo p1, ""

    .line 15
    iput-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->B:Ljava/lang/String;

    .line 16
    new-instance p1, Lcom/tencent/smtt/sdk/X5Downloader$1;

    invoke-direct {p1, p0}, Lcom/tencent/smtt/sdk/X5Downloader$1;-><init>(Lcom/tencent/smtt/sdk/X5Downloader;)V

    iput-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->C:Lcom/tencent/smtt/sdk/TbsListener;

    .line 17
    new-instance p1, Lcom/tencent/smtt/utils/exception/BusinessLimitException;

    invoke-direct {p1}, Lcom/tencent/smtt/utils/exception/BusinessLimitException;-><init>()V

    throw p1
.end method

.method private declared-synchronized a()V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    const/4 v2, 0x1

    .line 3
    :try_start_0
    iput-boolean v2, v1, Lcom/tencent/smtt/sdk/X5Downloader;->w:Z

    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/X5Downloader;->c()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-nez v0, :cond_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->m:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_b

    .line 7
    :cond_1
    iget v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->p:I

    iget v4, v1, Lcom/tencent/smtt/sdk/X5Downloader;->j:I

    if-le v0, v4, :cond_2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "out of max retry, times:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/smtt/sdk/X5Downloader;->p:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "; record: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/smtt/sdk/X5Downloader;->x:Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x3

    .line 10
    invoke-direct {v1, v2, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    goto/16 :goto_b

    .line 11
    :cond_2
    iget v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->q:I

    const/16 v4, 0x8

    if-le v0, v4, :cond_3

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "302 redirect to much, times:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/smtt/sdk/X5Downloader;->q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "; current location: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/smtt/sdk/X5Downloader;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x4

    invoke-direct {v1, v2, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    goto/16 :goto_b

    .line 13
    :cond_3
    iget-object v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->c:Ljava/lang/String;

    :goto_1
    const-string/jumbo v4, "X5Downloader"

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "url: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const-wide/16 v4, 0x0

    .line 15
    :try_start_2
    invoke-direct {v1, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/lang/String;)V

    .line 16
    iget-boolean v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->s:Z

    if-nez v0, :cond_9

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/X5Downloader;->b()J

    move-result-wide v6

    const-string/jumbo v0, "X5Downloader"

    .line 18
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "[TbsApkDownloader.startDownload] range="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-wide v8, v1, Lcom/tencent/smtt/sdk/X5Downloader;->u:J

    cmp-long v0, v8, v4

    if-gtz v0, :cond_5

    const-string/jumbo v0, "X5Downloader"

    .line 20
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "STEP 1/2 begin downloading...current"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    const-string/jumbo v8, "Range"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "bytes="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "-"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    cmp-long v0, v6, v4

    if-lez v0, :cond_7

    cmp-long v10, v6, v8

    if-nez v10, :cond_7

    .line 22
    iget-object v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->e:Ljava/io/File;

    invoke-direct {v1, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 23
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/X5Downloader;->d()V

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/smtt/sdk/X5Downloader;->resetDownloadCache()V

    .line 25
    iget v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->A:I

    iget-object v6, v1, Lcom/tencent/smtt/sdk/X5Downloader;->B:Ljava/lang/String;

    invoke-direct {v1, v0, v6}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    goto/16 :goto_b

    .line 26
    :cond_6
    iput-boolean v2, v1, Lcom/tencent/smtt/sdk/X5Downloader;->v:Z

    goto/16 :goto_b

    :cond_7
    if-lez v0, :cond_8

    cmp-long v0, v6, v8

    if-lez v0, :cond_8

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "file length"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " larger than server contentLength "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Lcom/tencent/smtt/sdk/X5Downloader;->u:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v6, -0x15

    invoke-direct {v1, v6, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    const-string/jumbo v0, "X5Downloader"

    .line 28
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "#1 STEP 1/2 begin downloading...current/total="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v1, Lcom/tencent/smtt/sdk/X5Downloader;->u:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    const-string/jumbo v8, "Range"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "bytes="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "-"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v1, Lcom/tencent/smtt/sdk/X5Downloader;->u:J

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-wide v6, v4

    .line 30
    :goto_2
    iget v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->p:I

    if-lt v0, v2, :cond_a

    .line 31
    iget-object v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    const-string/jumbo v8, "Referer"

    iget-object v9, v1, Lcom/tencent/smtt/sdk/X5Downloader;->c:Ljava/lang/String;

    invoke-virtual {v0, v8, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_a
    iget-object v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const-string/jumbo v8, "X5Downloader"

    .line 33
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "responseCode="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-boolean v8, v1, Lcom/tencent/smtt/sdk/X5Downloader;->m:Z

    if-eqz v8, :cond_b

    goto/16 :goto_b

    :cond_b
    const/16 v8, 0xc8

    if-eq v0, v8, :cond_18

    const/16 v8, 0xce

    if-ne v0, v8, :cond_c

    goto/16 :goto_4

    :cond_c
    const/16 v6, 0x12c

    if-lt v0, v6, :cond_e

    const/16 v6, 0x133

    if-gt v0, v6, :cond_e

    .line 35
    iget-object v6, v1, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "Location"

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 36
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    .line 37
    iput-object v6, v1, Lcom/tencent/smtt/sdk/X5Downloader;->d:Ljava/lang/String;

    .line 38
    iget v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->q:I

    add-int/2addr v0, v2

    iput v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->q:I

    goto/16 :goto_e

    .line 39
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "http redirect location null, responseCode: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v6, -0xa

    invoke-direct {v1, v6, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_e
    const/16 v6, 0x1a0

    if-ne v0, v6, :cond_10

    .line 40
    iget-object v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->e:Ljava/io/File;

    invoke-direct {v1, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/X5Downloader;->d()V

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/smtt/sdk/X5Downloader;->resetDownloadCache()V

    .line 43
    iget v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->A:I

    iget-object v6, v1, Lcom/tencent/smtt/sdk/X5Downloader;->B:Ljava/lang/String;

    invoke-direct {v1, v0, v6}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    goto/16 :goto_b

    .line 44
    :cond_f
    iput-boolean v2, v1, Lcom/tencent/smtt/sdk/X5Downloader;->v:Z

    goto/16 :goto_b

    :cond_10
    const/16 v6, 0x193

    if-eq v0, v6, :cond_11

    const/16 v6, 0x196

    if-ne v0, v6, :cond_12

    .line 45
    :cond_11
    iget-wide v6, v1, Lcom/tencent/smtt/sdk/X5Downloader;->u:J

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-nez v6, :cond_12

    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "apk forbidden. responseCode: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v6, -0x10

    invoke-direct {v1, v6, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    const/16 v6, 0xca

    if-ne v0, v6, :cond_13

    goto/16 :goto_e

    :cond_13
    const/16 v6, 0x1f7

    if-ne v0, v6, :cond_14

    .line 47
    iget-object v3, v1, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    const-string/jumbo v6, "Retry-After"

    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 48
    iget-object v3, v1, Lcom/tencent/smtt/sdk/X5Downloader;->x:Ljava/lang/StringBuilder;

    const-string/jumbo v8, "httpCode:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v1, v6, v7}, Lcom/tencent/smtt/sdk/X5Downloader;->a(J)V

    goto/16 :goto_e

    :cond_14
    const/16 v6, 0x198

    if-eq v0, v6, :cond_17

    const/16 v6, 0x1f8

    if-eq v0, v6, :cond_17

    const/16 v6, 0x1f6

    if-ne v0, v6, :cond_15

    goto :goto_3

    .line 50
    :cond_15
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/X5Downloader;->b()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-gtz v6, :cond_16

    iget-boolean v6, v1, Lcom/tencent/smtt/sdk/X5Downloader;->s:Z

    if-nez v6, :cond_16

    const/16 v6, 0x19a

    if-eq v0, v6, :cond_16

    .line 51
    iput-boolean v2, v1, Lcom/tencent/smtt/sdk/X5Downloader;->s:Z

    goto/16 :goto_e

    .line 52
    :cond_16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "other http code come up: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, -0x1

    invoke-direct {v1, v6, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    goto/16 :goto_b

    .line 53
    :cond_17
    :goto_3
    iget-object v3, v1, Lcom/tencent/smtt/sdk/X5Downloader;->x:Ljava/lang/StringBuilder;

    const-string/jumbo v6, "httpCode:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v1, v4, v5}, Lcom/tencent/smtt/sdk/X5Downloader;->a(J)V

    goto/16 :goto_e

    .line 55
    :cond_18
    :goto_4
    iget-object v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    int-to-long v8, v0

    add-long/2addr v8, v6

    iput-wide v8, v1, Lcom/tencent/smtt/sdk/X5Downloader;->u:J

    .line 56
    iget-wide v10, v1, Lcom/tencent/smtt/sdk/X5Downloader;->g:J

    cmp-long v0, v10, v4

    if-eqz v0, :cond_19

    cmp-long v0, v8, v10

    if-eqz v0, :cond_19

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "connection ok, but file length not match.Expected: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Lcom/tencent/smtt/sdk/X5Downloader;->g:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "; real: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Lcom/tencent/smtt/sdk/X5Downloader;->u:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, -0x7

    invoke-direct {v1, v6, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto/16 :goto_b

    :cond_19
    const/4 v8, -0x5

    const/4 v9, 0x0

    .line 58
    :try_start_3
    iget-object v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v10, :cond_1a

    :try_start_4
    const-string/jumbo v0, "response input stream null."

    const/4 v6, -0x8

    .line 59
    invoke-direct {v1, v6, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    :try_start_5
    invoke-direct {v1, v9}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V

    .line 61
    invoke-direct {v1, v9}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V

    .line 62
    :goto_5
    invoke-direct {v1, v10}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_b

    :cond_1a
    const/16 v0, 0x2000

    :try_start_6
    new-array v11, v0, [B

    .line 63
    iget-object v12, v1, Lcom/tencent/smtt/sdk/X5Downloader;->e:Ljava/io/File;

    .line 64
    iget-object v13, v1, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    invoke-virtual {v13}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1b

    const-string/jumbo v14, "gzip"

    .line 65
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1b

    .line 66
    new-instance v13, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v13, v10}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_6

    :cond_1b
    if-eqz v13, :cond_1c

    const-string/jumbo v14, "deflate"

    .line 67
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1c

    .line 68
    new-instance v13, Ljava/util/zip/InflaterInputStream;

    new-instance v14, Ljava/util/zip/Inflater;

    invoke-direct {v14, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {v13, v10, v14}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :cond_1c
    move-object v13, v10

    .line 69
    :goto_6
    :try_start_7
    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v12, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 70
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    .line 71
    :goto_7
    iget-boolean v9, v1, Lcom/tencent/smtt/sdk/X5Downloader;->m:Z

    if-eqz v9, :cond_1d

    goto :goto_8

    .line 72
    :cond_1d
    invoke-virtual {v13, v11, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    if-gtz v9, :cond_1e

    .line 73
    iget-object v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->x:Ljava/lang/StringBuilder;

    const-string/jumbo v6, "stream is 0, code: -9"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 74
    :cond_1e
    invoke-virtual {v14, v11, v3, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 75
    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V

    .line 76
    iget-object v12, v1, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    invoke-static {v12}, Lcom/tencent/smtt/utils/FileUtil;->b(Landroid/content/Context;)Z

    move-result v12

    if-nez v12, :cond_1f

    const-string/jumbo v0, "no disk space left"

    .line 77
    invoke-direct {v1, v8, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 78
    :goto_8
    :try_start_9
    invoke-direct {v1, v14}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V

    .line 79
    invoke-direct {v1, v13}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V

    .line 80
    :goto_9
    invoke-direct {v1, v10}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto/16 :goto_e

    .line 81
    :cond_1f
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    int-to-long v4, v9

    add-long/2addr v6, v4

    sub-long v4, v17, v15

    const-wide/16 v19, 0x1f4

    cmp-long v4, v4, v19

    if-ltz v4, :cond_20

    long-to-double v4, v6

    .line 82
    iget-wide v2, v1, Lcom/tencent/smtt/sdk/X5Downloader;->u:J

    long-to-double v2, v2

    div-double/2addr v4, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v2

    double-to-int v2, v4

    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/smtt/sdk/X5Downloader;->onProgress(I)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-wide/from16 v15, v17

    :cond_20
    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v9, v14

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object v9, v14

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v13, v9

    goto/16 :goto_d

    :catch_2
    move-exception v0

    move-object v13, v9

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v10, v9

    move-object v13, v10

    goto :goto_d

    :catch_3
    move-exception v0

    move-object v10, v9

    move-object v13, v10

    .line 84
    :goto_a
    :try_start_b
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    if-nez v2, :cond_25

    instance-of v0, v0, Ljava/net/SocketException;

    if-eqz v0, :cond_21

    goto :goto_c

    .line 85
    :cond_21
    iget-object v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/smtt/utils/FileUtil;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string/jumbo v0, "no disk space left"

    .line 86
    invoke-direct {v1, v8, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 87
    :try_start_c
    invoke-direct {v1, v9}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V

    .line 88
    invoke-direct {v1, v13}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto/16 :goto_5

    .line 89
    :goto_b
    :try_start_d
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/X5Downloader;->d()V

    .line 90
    iget-boolean v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->m:Z

    if-eqz v0, :cond_22

    const/4 v2, 0x0

    .line 91
    iput-boolean v2, v1, Lcom/tencent/smtt/sdk/X5Downloader;->m:Z

    const-string/jumbo v0, "app call stop download"

    const/4 v2, -0x6

    .line 92
    invoke-direct {v1, v2, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 93
    monitor-exit p0

    return-void

    .line 94
    :cond_22
    :try_start_e
    iget-boolean v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->v:Z

    if-eqz v0, :cond_23

    const/4 v2, 0x0

    .line 95
    iput-boolean v2, v1, Lcom/tencent/smtt/sdk/X5Downloader;->w:Z

    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/X5Downloader;->h()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 97
    :cond_23
    monitor-exit p0

    return-void

    :cond_24
    const-wide/16 v2, 0x0

    .line 98
    :try_start_f
    invoke-direct {v1, v2, v3}, Lcom/tencent/smtt/sdk/X5Downloader;->a(J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 99
    :try_start_10
    invoke-direct {v1, v9}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V

    .line 100
    invoke-direct {v1, v13}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto/16 :goto_9

    :cond_25
    :goto_c
    const v0, 0x186a0

    .line 101
    :try_start_11
    iput v0, v1, Lcom/tencent/smtt/sdk/X5Downloader;->r:I

    const-wide/16 v2, 0x0

    .line 102
    invoke-direct {v1, v2, v3}, Lcom/tencent/smtt/sdk/X5Downloader;->a(J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 103
    :try_start_12
    invoke-direct {v1, v9}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V

    .line 104
    invoke-direct {v1, v13}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    .line 105
    :goto_d
    invoke-direct {v1, v9}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V

    .line 106
    invoke-direct {v1, v13}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V

    .line 107
    invoke-direct {v1, v10}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/Closeable;)V

    .line 108
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    .line 109
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    iget-object v2, v1, Lcom/tencent/smtt/sdk/X5Downloader;->x:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x0

    .line 111
    invoke-direct {v1, v2, v3}, Lcom/tencent/smtt/sdk/X5Downloader;->a(J)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :goto_e
    const/4 v2, 0x1

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private a(ILjava/lang/String;)V
    .locals 0

    .line 149
    iput p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->A:I

    .line 150
    iput-object p2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->B:Ljava/lang/String;

    return-void
.end method

.method private a(J)V
    .locals 4

    .line 124
    iget v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->p:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->p:I

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-gtz v2, :cond_2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    const-wide/32 p1, 0xc350

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x61a8

    goto :goto_0

    :cond_1
    int-to-long p1, v0

    const-wide/16 v0, 0x1388

    mul-long/2addr p1, v0

    .line 125
    :cond_2
    :goto_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private a(Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V
    .locals 3

    .line 151
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->b:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    if-ne v0, p1, :cond_2

    .line 152
    sget-object p1, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->SELF_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/smtt/utils/b;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "SELF_IMPL no longer supported."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    .line 154
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "you are expected use "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ".Current mode is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ". Plz check QbSdk.usePrivateCDN(PrivateCDNMode)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic a(Lcom/tencent/smtt/sdk/X5Downloader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/X5Downloader;->f()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/smtt/sdk/X5Downloader;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    return-void
.end method

.method private a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 112
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 113
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    if-eqz p1, :cond_0

    .line 115
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[initHttpRequest] mHttpRequest.disconnect() Throwable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "X5Downloader"

    invoke-static {v1, p1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iput-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    .line 118
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/smtt/sdk/TbsDownloader;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "User-Agent"

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    const-string/jumbo v0, "Accept-Encoding"

    const-string/jumbo v1, "identity"

    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    const-string/jumbo v0, "GET"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 121
    iget-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 122
    iget-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    iget v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->k:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 123
    iget-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    iget v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->r:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-void
.end method

.method private a(Ljava/io/File;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    .line 127
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 128
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 129
    iget-object v2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->b:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    sget-object v3, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->STANDARD_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    const-string/jumbo v4, "size not match. current: "

    const/16 v5, -0xc

    const-string/jumbo v6, "md5 not match"

    const/16 v7, -0xb

    const-wide/16 v8, 0x0

    if-eq v2, v3, :cond_4

    .line 130
    invoke-static {p1}, Lcom/tencent/smtt/utils/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 131
    iget-object v3, p0, Lcom/tencent/smtt/sdk/X5Downloader;->h:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 132
    :cond_1
    iget-wide v2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->g:J

    cmp-long v6, v2, v8

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-eqz v2, :cond_6

    .line 133
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v5, p1}, Lcom/tencent/smtt/sdk/X5Downloader;->a(ILjava/lang/String;)V

    return v0

    .line 134
    :cond_3
    :goto_0
    invoke-direct {p0, v7, v6}, Lcom/tencent/smtt/sdk/X5Downloader;->a(ILjava/lang/String;)V

    return v0

    .line 135
    :cond_4
    invoke-static {p1}, Lcom/tencent/smtt/utils/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 136
    iget-object v3, p0, Lcom/tencent/smtt/sdk/X5Downloader;->h:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 137
    invoke-direct {p0, v7, v6}, Lcom/tencent/smtt/sdk/X5Downloader;->a(ILjava/lang/String;)V

    return v0

    .line 138
    :cond_5
    iget-wide v2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->g:J

    cmp-long v6, v2, v8

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-eqz v2, :cond_6

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v5, p1}, Lcom/tencent/smtt/sdk/X5Downloader;->a(ILjava/lang/String;)V

    return v0

    .line 140
    :cond_6
    iget v2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->i:I

    if-eqz v2, :cond_a

    iget-object v3, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    invoke-static {v3, p1}, Lcom/tencent/smtt/utils/a;->a(Landroid/content/Context;Ljava/io/File;)I

    move-result v3

    if-eq v2, v3, :cond_7

    goto :goto_2

    .line 141
    :cond_7
    iget-object v2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    invoke-static {v2, v0, p1}, Lcom/tencent/smtt/utils/AppUtil;->getSignatureFromApk(Landroid/content/Context;ZLjava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "3082023f308201a8a00302010202044c46914a300d06092a864886f70d01010505003064310b30090603550406130238363110300e060355040813074265696a696e673110300e060355040713074265696a696e673110300e060355040a130754656e63656e74310c300a060355040b13035753443111300f0603550403130873616d75656c6d6f301e170d3130303732313036313835305a170d3430303731333036313835305a3064310b30090603550406130238363110300e060355040813074265696a696e673110300e060355040713074265696a696e673110300e060355040a130754656e63656e74310c300a060355040b13035753443111300f0603550403130873616d75656c6d6f30819f300d06092a864886f70d010101050003818d0030818902818100c209077044bd0d63ea00ede5b839914cabcc912a87f0f8b390877e0f7a2583f0d5933443c40431c35a4433bc4c965800141961adc44c9625b1d321385221fd097e5bdc2f44a1840d643ab59dc070cf6c4b4b4d98bed5cbb8046e0a7078ae134da107cdf2bfc9b440fe5cb2f7549b44b73202cc6f7c2c55b8cfb0d333a021f01f0203010001300d06092a864886f70d010105050003818100b007db9922774ef4ccfee81ba514a8d57c410257e7a2eba64bfa17c9e690da08106d32f637ac41fbc9f205176c71bde238c872c3ee2f8313502bee44c80288ea4ef377a6f2cdfe4d3653c145c4acfedbfbadea23b559d41980cc3cdd35d79a68240693739aabf5c5ed26148756cf88264226de394c8a24ac35b712b120d4d23a"

    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const/16 p1, -0xd

    const-string/jumbo v1, "core sig invalid."

    .line 143
    invoke-direct {p0, p1, v1}, Lcom/tencent/smtt/sdk/X5Downloader;->a(ILjava/lang/String;)V

    return v0

    :cond_8
    if-eqz v1, :cond_9

    .line 144
    :try_start_0
    iget-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->e:Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->f:Ljava/io/File;

    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v1, p1

    move p1, v0

    :goto_1
    if-nez p1, :cond_9

    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reason: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, -0x11

    invoke-direct {p0, v1, p1}, Lcom/tencent/smtt/sdk/X5Downloader;->a(ILjava/lang/String;)V

    return v0

    .line 146
    :cond_9
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/X5Downloader;->g()V

    const/4 p1, 0x1

    return p1

    :cond_a
    :goto_2
    const/16 p1, -0xf

    const-string/jumbo v1, "core version not match"

    .line 147
    invoke-direct {p0, p1, v1}, Lcom/tencent/smtt/sdk/X5Downloader;->a(ILjava/lang/String;)V

    return v0

    :cond_b
    :goto_3
    const/16 p1, -0xe

    const-string/jumbo v1, "target file not exist."

    .line 148
    invoke-direct {p0, p1, v1}, Lcom/tencent/smtt/sdk/X5Downloader;->a(ILjava/lang/String;)V

    return v0
.end method

.method private b()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->e:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method static synthetic b(Lcom/tencent/smtt/sdk/X5Downloader;)Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->b:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    return-object p0
.end method

.method private b(ILjava/lang/String;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/X5Downloader;->f()V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "innerOnFailed, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "X5Downloader"

    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/tencent/smtt/utils/TbsLog;->writeLogToDisk()V

    .line 7
    invoke-interface {p0, p1, p2}, Lcom/tencent/smtt/sdk/ProgressListener;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/tencent/smtt/sdk/X5Downloader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/X5Downloader;->e()V

    return-void
.end method

.method private c()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    const-string/jumbo v1, "x5dl.lock"

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/tencent/smtt/utils/FileUtil;->b(Landroid/content/Context;ZLjava/lang/String;)Ljava/io/FileOutputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->o:Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v3, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/tencent/smtt/utils/FileUtil;->a(Landroid/content/Context;Ljava/io/FileOutputStream;)Ljava/nio/channels/FileLock;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->n:Ljava/nio/channels/FileLock;

    if-nez v0, :cond_0

    const/4 v0, -0x2

    const-string/jumbo v2, "Other Process Downloading"

    .line 4
    invoke-direct {p0, v0, v2}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    return v1

    :cond_0
    return v2

    :cond_1
    const/4 v0, -0x1

    const-string/jumbo v2, "lock fos is null"

    .line 5
    invoke-direct {p0, v0, v2}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    return v1
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->n:Ljava/nio/channels/FileLock;

    iget-object v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->o:Ljava/io/FileOutputStream;

    invoke-static {v0, v1}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/nio/channels/FileLock;Ljava/io/FileOutputStream;)V

    return-void
.end method

.method static synthetic d(Lcom/tencent/smtt/sdk/X5Downloader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/X5Downloader;->a()V

    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string/jumbo v1, "tbs_flowctr"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_0
    const-string/jumbo v1, "meet flow control."

    .line 22
    .line 23
    .line 24
    const/16 v3, -0x14

    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iput-object v4, p0, Lcom/tencent/smtt/sdk/X5Downloader;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, v3, v1}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string/jumbo v2, "tbs_downloadurl"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, v3, v1}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string/jumbo v0, "X5Downloader"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "start delegate download progress..."

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->l:Lcom/tencent/smtt/sdk/X5Downloader$DownloadDelegate;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->f:Ljava/io/File;

    .line 70
    .line 71
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/smtt/sdk/X5Downloader$DownloadDelegate;->download(Lcom/tencent/smtt/sdk/X5Downloader;Ljava/lang/String;Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->w:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->m:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->v:Z

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->p:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->q:I

    .line 11
    .line 12
    const/16 v1, 0x7530

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->r:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->s:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->t:Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->u:J

    .line 24
    .line 25
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "tbs_downloadurl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private h()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/X5Downloader;->f()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "download and verify x5 finished, prepare to install"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "X5Downloader"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->f:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/smtt/sdk/n;->a(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v3, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/smtt/sdk/X5Downloader;->f:Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget v5, p0, Lcom/tencent/smtt/sdk/X5Downloader;->i:I

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/smtt/sdk/n;->b(Landroid/content/Context;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v3, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    .line 51
    .line 52
    sget v4, Lcom/tencent/smtt/sdk/g;->a:I

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    :goto_0
    invoke-virtual {v0, v3, v2}, Lcom/tencent/smtt/sdk/n;->b(Landroid/content/Context;Z)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "download and install finished."

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/smtt/utils/TbsLog;->writeLogToDisk()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Lcom/tencent/smtt/sdk/ProgressListener;->onFinished()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private i()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "x5.tbs.temp"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->i:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

.method private j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->b:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->SELF_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "x5.tbs"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "x5."

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->i:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ".tbs"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->z:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->z:Landroid/os/HandlerThread;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->y:Landroid/os/Handler;

    .line 12
    .line 13
    return-void
.end method

.method public final installX5(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->installX5(Ljava/io/File;Z)V

    return-void
.end method

.method public final installX5(Ljava/io/File;Z)V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->STANDARD_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->i:I

    if-ne v0, v1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/X5Downloader;->h()V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->A:I

    iget-object p2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->B:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->C:Lcom/tencent/smtt/sdk/TbsListener;

    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->setTbsListener(Lcom/tencent/smtt/sdk/TbsListener;)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "install localX5: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "; deleteOriginFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "X5Downloader"

    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/tencent/smtt/sdk/n;->b(Z)V

    .line 10
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/tencent/smtt/sdk/n;->a(Z)V

    .line 11
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->i:I

    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/smtt/sdk/n;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public final notifyDownloadFinished()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->SELF_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->f:Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/File;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->A:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->B:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/X5Downloader;->h()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public onProgress(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final resetDownloadCache()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->STANDARD_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/X5Downloader;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "X5Downloader"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "Downloading, cannot reset cache."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->f:Ljava/io/File;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/smtt/utils/FileUtil;->b(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->e:Ljava/io/File;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/smtt/utils/FileUtil;->b(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/smtt/utils/FileUtil;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/X5Downloader;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->e:Ljava/io/File;

    .line 48
    .line 49
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/smtt/utils/FileUtil;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/X5Downloader;->j()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->f:Ljava/io/File;

    .line 65
    .line 66
    const-string/jumbo v0, "resetDownloadCache"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/X5Downloader;->d()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final resumeDownload()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->STANDARD_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Call ResumeDownload, isDownloading: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->w:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "X5Downloader"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->w:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->y:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0
.end method

.method public final setConnectTimesOut(I)Lcom/tencent/smtt/sdk/X5Downloader;
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->k:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "can not set ConnectTimesOut <= 0, input is: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final setDownloadDelegate(Lcom/tencent/smtt/sdk/X5Downloader$DownloadDelegate;)Lcom/tencent/smtt/sdk/X5Downloader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->SELF_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->l:Lcom/tencent/smtt/sdk/X5Downloader$DownloadDelegate;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setDownloadUrl(Ljava/lang/String;)Lcom/tencent/smtt/sdk/X5Downloader;
    .locals 2

    .line 1
    const-string/jumbo v0, "imtt.qq.com"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->b:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->STANDARD_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string/jumbo v0, "you can\'t set TBS official domain"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0
.end method

.method public final setMaxRetryTimes(I)Lcom/tencent/smtt/sdk/X5Downloader;
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->j:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "can not set MaxRetryTimes <= 0, input is: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final setTargetMD5(Ljava/lang/String;)Lcom/tencent/smtt/sdk/X5Downloader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->STANDARD_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setTargetSize(J)Lcom/tencent/smtt/sdk/X5Downloader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->STANDARD_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->g:J

    .line 7
    .line 8
    return-object p0
.end method

.method public final setTargetX5Version(I)Lcom/tencent/smtt/sdk/X5Downloader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->STANDARD_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->i:I

    .line 7
    .line 8
    return-object p0
.end method

.method public final startDownload()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->b:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->SELF_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->l:Lcom/tencent/smtt/sdk/X5Downloader$DownloadDelegate;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string/jumbo v1, "is SELF_IMPL mode, but delegate is null. Please set setDownloadDelegate()"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_2
    iget v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->i:I

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const/16 v0, -0x13

    .line 41
    .line 42
    const-string/jumbo v1, "No config version, if STANDARD_IMPL please call X5Downloader.setTargetX5Version"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    .line 54
    .line 55
    sget v2, Lcom/tencent/smtt/sdk/g;->a:I

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const/4 v2, 0x0

    .line 62
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/n;->b(Landroid/content/Context;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->i:I

    .line 72
    .line 73
    if-eq v0, v1, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->f:Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Ljava/io/File;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "x5download-"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/smtt/sdk/X5Downloader;->i:I

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->z:Landroid/os/HandlerThread;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/tencent/smtt/sdk/X5Downloader$2;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->z:Landroid/os/HandlerThread;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, p0, v1}, Lcom/tencent/smtt/sdk/X5Downloader$2;-><init>(Lcom/tencent/smtt/sdk/X5Downloader;Landroid/os/Looper;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->y:Landroid/os/Handler;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/X5Downloader;->h()V

    .line 136
    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "local version match, no need to download: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->i:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string/jumbo v1, "X5Downloader"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "url is empty, [STANDARD_IMPL|OFFICIAL_IMPL] plz setDownloadUrl. [SELF_IMPL] Maybe flow control. Current is "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/smtt/sdk/X5Downloader;->b:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/16 v1, -0x12

    .line 186
    .line 187
    invoke-direct {p0, v1, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->b(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final stopDownload()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;->STANDARD_IMPL:Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/X5Downloader;->a(Lcom/tencent/smtt/sdk/QbSdk$PrivateCDNMode;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "X5Downloader"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "Call StopDownload"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->w:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/X5Downloader;->m:Z

    .line 23
    .line 24
    return v0
.end method
