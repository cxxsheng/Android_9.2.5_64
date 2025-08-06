.class public final synthetic Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;

.field public final synthetic b:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/u;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/u;->b:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/u;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/u;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/u;->b:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/u;->c:I

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->l(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)Ljava/util/concurrent/CompletionStage;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
