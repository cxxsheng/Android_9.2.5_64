.class public final synthetic Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/t;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/t;->b:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/t;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/t;->b:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->h(Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
