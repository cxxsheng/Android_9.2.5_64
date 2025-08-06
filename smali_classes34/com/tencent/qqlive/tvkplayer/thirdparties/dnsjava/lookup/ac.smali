.class public final synthetic Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/ac;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/ac;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->cache(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method
