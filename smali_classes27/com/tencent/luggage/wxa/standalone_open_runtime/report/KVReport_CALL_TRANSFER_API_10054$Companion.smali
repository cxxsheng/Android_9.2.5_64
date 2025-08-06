.class public final Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054$Companion;Lcom/tencent/luggage/wxa/v3/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054$Companion;->a(Lcom/tencent/luggage/wxa/v3/e;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->e()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    new-instance v1, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054$Companion$startMonitor$1;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054$Companion$startMonitor$1;-><init>(Lcom/tencent/luggage/wxa/z8/b;)V

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/v3/e;)V
    .locals 13

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v3/e;->d()Lcom/tencent/luggage/wxa/v3/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v3/e;->e()Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 7
    :cond_1
    new-instance v12, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q7/s$d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->d(Ljava/lang/String;)V

    .line 9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/v3/b;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->b(Ljava/lang/String;)V

    .line 10
    iget-object v2, v0, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    instance-of v3, v2, Lcom/tencent/luggage/wxa/v3/c;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/tencent/luggage/wxa/v3/c;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/v3/c;->a()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v12, v2}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->a(I)V

    .line 11
    iget-object v0, v0, Lcom/tencent/luggage/wxa/v3/d;->b:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->c(Ljava/lang/String;)V

    .line 12
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    invoke-virtual {v12, p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->b(I)V

    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q7/s$d;->d()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->a(J)V

    const p1, 0x24020201

    .line 14
    invoke-virtual {v12, p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/report/KVReport_CALL_TRANSFER_API_10054;->c(I)V

    .line 15
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/r6/a;->c()V

    :cond_4
    :goto_2
    return-void
.end method
