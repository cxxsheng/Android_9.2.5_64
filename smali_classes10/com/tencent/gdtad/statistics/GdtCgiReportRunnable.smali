.class Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable$GdtCgiReportRunnableCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtCgiReportRunnable"


# instance fields
.field private cgiUrl:Ljava/lang/String;

.field private gdtCgiReportRunnableCallback:Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable$GdtCgiReportRunnableCallback;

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
    iput-boolean v0, p0, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;->mSuccess:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;->cgiUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 5
    .line 6
    iget-object v4, p0, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;->cgiUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    :try_start_1
    const-string/jumbo v1, "connection"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "Keep-Alive"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v1, 0xc8

    .line 34
    .line 35
    if-ne v2, v1, :cond_0

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;->mSuccess:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;->gdtCgiReportRunnableCallback:Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable$GdtCgiReportRunnableCallback;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v3

    .line 50
    move-object v8, v3

    .line 51
    move-object v3, v1

    .line 52
    move-object v1, v8

    .line 53
    :goto_0
    :try_start_2
    const-string/jumbo v4, "GdtCgiReportRunnable"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "run %s"

    .line 57
    .line 58
    .line 59
    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;->cgiUrl:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    aput-object v6, v0, v7

    .line 65
    .line 66
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v4, v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;->gdtCgiReportRunnableCallback:Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable$GdtCgiReportRunnableCallback;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    :goto_1
    invoke-interface {v0, v2}, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable$GdtCgiReportRunnableCallback;->callback(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v1, p0, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;->gdtCgiReportRunnableCallback:Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable$GdtCgiReportRunnableCallback;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-interface {v1, v2}, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable$GdtCgiReportRunnableCallback;->callback(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    throw v0
.end method

.method public setGdtCgiReportRunnableCallback(Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable$GdtCgiReportRunnableCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable;->gdtCgiReportRunnableCallback:Lcom/tencent/gdtad/statistics/GdtCgiReportRunnable$GdtCgiReportRunnableCallback;

    .line 2
    .line 3
    return-void
.end method
