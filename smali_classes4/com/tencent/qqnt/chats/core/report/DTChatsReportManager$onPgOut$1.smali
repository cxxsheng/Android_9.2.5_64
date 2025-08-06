.class final Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->u(Ljava/lang/Object;)V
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
.field final synthetic $page:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->$page:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->c(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$page"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/data/b;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->h(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/data/b;->b()I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/report/data/b;->b()I

    move-result v2

    const-string/jumbo v3, "qq_imp_end"

    invoke-static {v0, v3, v2}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->U(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqnt/chats/core/report/data/b;->f(J)V

    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/report/data/b;->g(I)V

    .line 7
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->$page:Ljava/lang/Object;

    new-instance v2, Lcom/tencent/qqnt/chats/core/report/e;

    invoke-direct {v2, v1}, Lcom/tencent/qqnt/chats/core/report/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->A(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Ljava/util/Map;

    move-result-object v0

    iget-object v7, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string/jumbo v2, "qq_imp_end"

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->o0(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;ZILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/chats/core/utils/b;->a:Lcom/tencent/qqnt/chats/core/utils/b;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->E(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/b;->d()Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/utils/b;->f(Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->A(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->B(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgOut$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->z(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Landroid/util/ArrayMap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    return-void
.end method
