.class public Lcom/tencent/open/agent/util/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    const-string/jumbo v0, "CloseableUtil"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "IOException"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
