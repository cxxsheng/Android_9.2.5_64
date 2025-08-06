.class public final synthetic Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/q;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/q;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$-CC;->h(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;Ljava/lang/Object;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
