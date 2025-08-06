.class public Lcom/tencent/superplayer/datatransport/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/datatransport/b$b;,
        Lcom/tencent/superplayer/datatransport/b$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/superplayer/datatransport/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/superplayer/datatransport/b;->a:Ljava/util/List;

    .line 4
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/apiinner/TPListenerManager;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/apiinner/TPListenerManager;

    move-result-object v0

    new-instance v1, Lcom/tencent/superplayer/datatransport/b$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/tencent/superplayer/datatransport/b$b;-><init>(Lcom/tencent/superplayer/datatransport/b;Lcom/tencent/superplayer/datatransport/b$a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/downloadproxy/apiinner/TPListenerManager;->setDownloadListener(Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadListener;)V

    .line 5
    new-instance v0, Lcom/tencent/superplayer/datatransport/b$b;

    invoke-direct {v0, p0, v2}, Lcom/tencent/superplayer/datatransport/b$b;-><init>(Lcom/tencent/superplayer/datatransport/b;Lcom/tencent/superplayer/datatransport/b$a;)V

    invoke-static {v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->registerCommonInfoListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/superplayer/datatransport/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/datatransport/b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/superplayer/datatransport/b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/datatransport/b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c()Lcom/tencent/superplayer/datatransport/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/datatransport/b$c;->a()Lcom/tencent/superplayer/datatransport/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b(Lcom/tencent/superplayer/datatransport/a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/b;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/b;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method
