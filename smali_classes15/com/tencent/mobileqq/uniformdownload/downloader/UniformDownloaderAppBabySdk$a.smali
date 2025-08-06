.class Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final a:J

.field final b:Ljava/lang/String;

.field final c:J

.field d:J

.field e:Ljava/lang/Object;

.field f:I

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:I

.field j:Lcom/tencent/mobileqq/uniformdownload/util/c;

.field final synthetic k:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;JLjava/lang/String;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->k:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object p0, v3, v4

    .line 23
    .line 24
    aput-object p1, v3, v2

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->e:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->g:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p1, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->h:Ljava/lang/Object;

    .line 66
    .line 67
    iput-wide p2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->a:J

    .line 68
    .line 69
    iput v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->f:I

    .line 70
    .line 71
    iput-object p4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->b:Ljava/lang/String;

    .line 72
    .line 73
    iput-wide p5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->c:J

    .line 74
    .line 75
    const-wide/16 p1, 0x0

    .line 76
    .line 77
    iput-wide p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->d:J

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->i:I

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method a()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->d:J

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-wide v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->d:J

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->f:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "[UniformDL] setStatus:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->f:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, " -> "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "url:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$a;->f:I

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method
