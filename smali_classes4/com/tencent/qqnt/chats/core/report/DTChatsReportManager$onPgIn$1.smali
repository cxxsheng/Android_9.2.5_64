.class final Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V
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

.field final synthetic $pageStp:Ljava/lang/Integer;

.field final synthetic $refPageId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->$refPageId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->$pageStp:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->$page:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v0

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->b(Ljava/lang/Object;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/Object;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V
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
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$m;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst$m;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst$m;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->E(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/report/b;->a()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->$refPageId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->E(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/chats/core/report/b;->i(Ljava/lang/String;)Lcom/tencent/qqnt/chats/core/report/b;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->$pageStp:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->E(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/b;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/chats/core/report/b;->h(I)Lcom/tencent/qqnt/chats/core/report/b;

    .line 4
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->$page:Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    new-instance v3, Lcom/tencent/qqnt/chats/core/report/d;

    invoke-direct {v3, v1, v2}, Lcom/tencent/qqnt/chats/core/report/d;-><init>(Ljava/lang/Object;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->x(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/data/b;->b()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/data/b;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    if-le v0, v5, :cond_3

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/tencent/qqnt/chats/core/report/data/b;->f(J)V

    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    const-string/jumbo v2, "qq_imp"

    invoke-static {v1, v2, v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->U(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;I)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/data/b;->d()I

    move-result v8

    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/data/b;->c()J

    move-result-wide v0

    if-le v8, v5, :cond_4

    cmp-long v0, v0, v3

    if-nez v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->D(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/data/b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chats/core/report/data/b;->h(J)V

    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    const-string/jumbo v7, "qq_imp"

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->u0(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;Ljava/lang/String;IJILjava/lang/Object;)V

    .line 14
    :cond_4
    sget-object v0, Lcom/tencent/qqnt/chats/core/utils/b;->a:Lcom/tencent/qqnt/chats/core/utils/b;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->this$0:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    invoke-static {v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;->E(Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)Lcom/tencent/qqnt/chats/core/report/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/report/b;->d()Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/utils/b;->e(Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;)V

    return-void
.end method
