.class final Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$adapter$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$adapter$2;->invoke()Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/qqnt/datepicker/b;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/qqnt/datepicker/b;",
        "it",
        "Landroid/view/View;",
        "view",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/datepicker/b;Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$adapter$2$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$adapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/datepicker/b;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$adapter$2$1;->invoke(Lcom/tencent/qqnt/datepicker/b;Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/datepicker/b;Landroid/view/View;)V
    .locals 20
    .param p1    # Lcom/tencent/qqnt/datepicker/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$adapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v3, "it"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "view"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/datepicker/b;->c()I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v3, v6, v5}, Ljava/util/Calendar;->set(II)V

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/datepicker/b;->b()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x5

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/datepicker/b;->a()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xb

    const/4 v5, 0x0

    .line 6
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    .line 7
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 8
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 9
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v3, v7

    .line 10
    sget-object v7, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "choose Time "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "  stamp "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v8, "ChatHistoryDateFragmentDebug"

    invoke-virtual {v7, v8, v1}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v9, Lcom/tencent/qqnt/chathistory/service/a;->a:Lcom/tencent/qqnt/chathistory/service/a;

    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$adapter$2$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const-string/jumbo v1, "requireContext()"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$adapter$2$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/date/viewmodel/ChatHistoryDateActivityViewModel;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->y1()I

    move-result v11

    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$adapter$2$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/date/viewmodel/ChatHistoryDateActivityViewModel;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->z1()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment$adapter$2$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/ChatHistoryDateFragment;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/date/viewmodel/ChatHistoryDateActivityViewModel;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;->A1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v1, ""

    :cond_1
    move-object v13, v1

    const-wide/16 v16, 0x0

    const/16 v18, 0x20

    const/16 v19, 0x0

    move-wide v14, v3

    invoke-static/range {v9 .. v19}, Lcom/tencent/qqnt/chathistory/service/a;->g(Lcom/tencent/qqnt/chathistory/service/a;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)V

    .line 12
    sget-object v1, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->b:Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper$a;->a()Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;

    move-result-object v1

    new-array v6, v6, [Lkotlin/Pair;

    const-string/jumbo v7, "date"

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v6, v5

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v4, "em_bas_date"

    .line 14
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/qqnt/chathistory/datatracker/HistoryDtReportHelper;->m(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
