.class public final synthetic Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/s;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/s;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/s;->c:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/s;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/s;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/s;->c:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    .line 6
    .line 7
    check-cast p1, [B

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;->a(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SimpleResolver;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;[B)Ljava/util/concurrent/CompletionStage;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
