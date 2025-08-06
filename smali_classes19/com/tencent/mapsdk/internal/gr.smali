.class public Lcom/tencent/mapsdk/internal/gr;
.super Lcom/tencent/mapsdk/internal/md;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/md;-><init>()V

    return-void
.end method

.method constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/md;-><init>(Ljava/util/HashMap;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/u;->a()Lcom/tencent/mapsdk/internal/u;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mapsdk/shell/events/NetFlowEvent;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/shell/events/NetFlowEvent;-><init>(Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/map/tools/net/NetResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/md;->onResponse(Lcom/tencent/map/tools/net/NetResponse;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mapsdk/internal/u;->a()Lcom/tencent/mapsdk/internal/u;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mapsdk/shell/events/NetFlowEvent;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/md;->a:Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/shell/events/NetFlowEvent;-><init>(Lcom/tencent/mapsdk/shell/events/NetFlowEventModel;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
