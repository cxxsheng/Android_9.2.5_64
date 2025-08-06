.class final Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->o(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/biz/bean/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field final synthetic $revealItem:Lcom/tencent/qqnt/chats/biz/bean/c;

.field final synthetic this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/biz/bean/c;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$revealItem:Lcom/tencent/qqnt/chats/biz/bean/c;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->z(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Landroid/util/ArrayMap;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/chats/core/report/data/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/chats/core/report/data/a;->c(I)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 4
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/chats/core/report/data/a;->b(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, [Ljava/lang/Object;

    if-eqz v6, :cond_1

    check-cast v5, [Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    .line 5
    aget-object v6, v5, v2

    iget-object v7, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v7}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    aget-object v6, v5, v3

    iget-object v7, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$revealItem:Lcom/tencent/qqnt/chats/biz/bean/c;

    invoke-virtual {v7}, Lcom/tencent/qqnt/chats/biz/bean/c;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    aget-object v6, v5, v1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$revealItem:Lcom/tencent/qqnt/chats/biz/bean/c;

    invoke-virtual {v6}, Lcom/tencent/qqnt/chats/biz/bean/c;->c()Z

    move-result v6

    if-nez v6, :cond_3

    .line 6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v5, v1

    .line 7
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/chats/core/report/data/a;->h(ILjava/lang/Object;)V

    return-void

    .line 8
    :cond_2
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/data/a;

    invoke-direct {v0}, Lcom/tencent/qqnt/chats/core/report/data/a;-><init>()V

    .line 9
    iget-object v5, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v5}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->z(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Landroid/util/ArrayMap;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v6}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->m()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_3
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/chats/core/report/data/a;->f(I)V

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    .line 11
    iget-object v6, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v6}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v2

    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$revealItem:Lcom/tencent/qqnt/chats/biz/bean/c;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/biz/bean/c;->d()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$revealItem:Lcom/tencent/qqnt/chats/biz/bean/c;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/biz/bean/c;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/chats/core/report/data/a;->h(ILjava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$revealItem:Lcom/tencent/qqnt/chats/biz/bean/c;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/biz/bean/c;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reportQCircleRingRevealAction businessID="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LiteReveal.DTChatsReportManager"

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->E(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onQCircleRingRevealShow$1;->$revealItem:Lcom/tencent/qqnt/chats/biz/bean/c;

    .line 14
    sget-object v3, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$k;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$k;

    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$k;->a()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "qq_eid"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->l()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v3, "uin_to"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "buss_id"

    .line 16
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/biz/bean/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "qq_imp"

    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
