.class final Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;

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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart$onInitView$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->R8(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;)Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;->a()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->R8(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;)Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;->b()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 6
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->R8(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;)Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;->a()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    .line 8
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->R8(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;)Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;->b()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method
