.class public final synthetic Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/r;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/r;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->e(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
