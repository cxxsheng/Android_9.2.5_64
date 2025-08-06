.class public Lcom/tencent/ams/fusion/a/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/io/Closeable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    const-string/jumbo v0, "IOUtils"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/tencent/ams/fusion/a/f;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    return-void
.end method
