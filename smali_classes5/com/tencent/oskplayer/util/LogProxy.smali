.class public Lcom/tencent/oskplayer/util/LogProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/support/log/ILogger;


# instance fields
.field private qLog:Lcom/tencent/oskplayer/util/QLog;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/util/QLog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/oskplayer/util/LogProxy;->qLog:Lcom/tencent/oskplayer/util/QLog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/util/LogProxy;->qLog:Lcom/tencent/oskplayer/util/QLog;

    invoke-interface {v0, p1, p2}, Lcom/tencent/oskplayer/util/QLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/oskplayer/util/LogProxy;->qLog:Lcom/tencent/oskplayer/util/QLog;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/oskplayer/util/QLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/util/LogProxy;->qLog:Lcom/tencent/oskplayer/util/QLog;

    invoke-interface {v0, p1, p2}, Lcom/tencent/oskplayer/util/QLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/oskplayer/util/LogProxy;->qLog:Lcom/tencent/oskplayer/util/QLog;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/oskplayer/util/QLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    return p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/util/LogProxy;->qLog:Lcom/tencent/oskplayer/util/QLog;

    invoke-interface {v0, p1, p2}, Lcom/tencent/oskplayer/util/QLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/oskplayer/util/LogProxy;->qLog:Lcom/tencent/oskplayer/util/QLog;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/oskplayer/util/QLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    return p1
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/util/LogProxy;->qLog:Lcom/tencent/oskplayer/util/QLog;

    invoke-interface {v0, p1, p2}, Lcom/tencent/oskplayer/util/QLog;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/oskplayer/util/LogProxy;->qLog:Lcom/tencent/oskplayer/util/QLog;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/oskplayer/util/QLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    return p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/util/LogProxy;->qLog:Lcom/tencent/oskplayer/util/QLog;

    invoke-interface {v0, p1, p2}, Lcom/tencent/oskplayer/util/QLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/oskplayer/util/LogProxy;->qLog:Lcom/tencent/oskplayer/util/QLog;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/oskplayer/util/QLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    return p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/oskplayer/util/LogProxy;->qLog:Lcom/tencent/oskplayer/util/QLog;

    invoke-interface {v0, p1, p2}, Lcom/tencent/oskplayer/util/QLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p1

    return p1
.end method
