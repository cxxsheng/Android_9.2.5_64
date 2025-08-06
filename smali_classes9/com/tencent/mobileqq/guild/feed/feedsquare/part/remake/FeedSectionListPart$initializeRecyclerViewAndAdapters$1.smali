.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$initializeRecyclerViewAndAdapters$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->f9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$initializeRecyclerViewAndAdapters$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$initializeRecyclerViewAndAdapters$1;->invoke(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$reportOnFirstFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Ljz1/d;->a:Ljz1/d;

    invoke-virtual {v0, p1}, Ljz1/d;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)Z

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart$initializeRecyclerViewAndAdapters$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;->S8(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/FeedSectionListPart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/h;->b()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->a()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "_extra_param_report_task_view_pager_tab"

    .line 4
    invoke-static {p1, v0}, Lf72/b;->c(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lf72/b;->n(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    return-void
.end method
