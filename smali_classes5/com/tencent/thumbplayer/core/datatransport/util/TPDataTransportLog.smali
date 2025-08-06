.class public Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;


# static fields
.field private static final DEFAULT_LOG_TAG:Ljava/lang/String; = "tpdlnative"


# instance fields
.field private mFileName:Ljava/lang/String;

.field private mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mFileName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mFileName:Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "tpdlnative"

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogListener()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    const-string/jumbo v1, "]"

    const-string/jumbo v2, ":"

    if-eqz v0, :cond_1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[D]["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mFileName:Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "tpdlnative"

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogListener()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    const-string/jumbo v1, "]"

    const-string/jumbo v2, ":"

    if-eqz v0, :cond_1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[e]["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mFileName:Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "tpdlnative"

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogListener()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    const-string/jumbo v1, "]"

    const-string/jumbo v2, ":"

    if-eqz v0, :cond_1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[I]["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mFileName:Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "tpdlnative"

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogListener()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    const-string/jumbo v1, "]"

    const-string/jumbo v2, ":"

    if-eqz v0, :cond_1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[W]["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
