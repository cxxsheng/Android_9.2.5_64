.class public Lcom/tencent/qqmini/sdk/report/GdtCgiReportRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtCgiReportRunnable"


# instance fields
.field private cgiUrl:Ljava/lang/String;

.field protected mSuccess:Z


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/report/GdtCgiReportRunnable;->mSuccess:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/GdtCgiReportRunnable;->cgiUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/report/GdtCgiReportRunnable;->cgiUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    :try_start_1
    const-string/jumbo v1, "connection"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "Keep-Alive"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v3, 0xc8

    .line 33
    .line 34
    if-ne v1, v3, :cond_0

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/report/GdtCgiReportRunnable;->mSuccess:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v2

    .line 45
    move-object v7, v2

    .line 46
    move-object v2, v1

    .line 47
    move-object v1, v7

    .line 48
    :goto_1
    :try_start_2
    const-string/jumbo v3, "GdtCgiReportRunnable"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "run %s"

    .line 52
    .line 53
    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/report/GdtCgiReportRunnable;->cgiUrl:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    aput-object v5, v0, v6

    .line 60
    .line 61
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v3, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_2
    return-void

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 76
    .line 77
    .line 78
    :cond_2
    throw v0
.end method
