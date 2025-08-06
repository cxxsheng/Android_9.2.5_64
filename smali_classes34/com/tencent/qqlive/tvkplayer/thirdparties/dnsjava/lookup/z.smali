.class public final synthetic Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;

.field public final synthetic b:Ljava/util/Iterator;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Ljava/util/Iterator;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/z;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/z;->b:Ljava/util/Iterator;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/z;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/z;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/z;->a:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/z;->b:Ljava/util/Iterator;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/z;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/z;->d:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;

    .line 11
    .line 12
    move-object v5, p2

    .line 13
    check-cast v5, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->f(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Ljava/util/Iterator;IILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;Ljava/lang/Throwable;)Ljava/util/concurrent/CompletionStage;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
