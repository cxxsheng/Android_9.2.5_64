.class public Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory$SingletonHolder;
    }
.end annotation


# instance fields
.field private mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory$SingletonHolder;->access$000()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getLogListener()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLog;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setLogListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->mLogListener:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;

    .line 5
    .line 6
    return-void
.end method
