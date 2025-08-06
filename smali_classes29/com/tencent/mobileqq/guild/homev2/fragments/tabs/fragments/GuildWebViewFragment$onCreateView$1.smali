.class final Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$onCreateView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$onCreateView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Eg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v2, "isMainProcessWebView"

    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Eg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->Kg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Cg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Cg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object v0

    invoke-static {v0}, Lf72/b;->n(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    .line 7
    sget-object v0, Ljz1/d;->a:Ljz1/d;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildHomeSubBaseFragment;->Eg()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljz1/d;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)Z

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report;->a:Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;->Hg(Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/GuildWebViewFragment;)Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "reportData"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report;->a(Lcom/tencent/mobileqq/guild/homev2/views/embeddable/Report$a;)V

    return-void
.end method
