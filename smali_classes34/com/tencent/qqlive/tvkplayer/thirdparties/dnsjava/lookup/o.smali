.class public final synthetic Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/o;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/o;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->a(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
