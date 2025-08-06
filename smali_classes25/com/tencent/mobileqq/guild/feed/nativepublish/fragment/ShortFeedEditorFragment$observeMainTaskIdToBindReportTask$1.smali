.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$observeMainTaskIdToBindReportTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment;->Ig(Ljw1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "taskId",
        "",
        "kotlin.jvm.PlatformType",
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
.field final synthetic $this_observeMainTaskIdToBindReportTask:Ljw1/a;


# direct methods
.method constructor <init>(Ljw1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$observeMainTaskIdToBindReportTask$1;->$this_observeMainTaskIdToBindReportTask:Ljw1/a;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$observeMainTaskIdToBindReportTask$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "taskId"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->p()Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/fragment/ShortFeedEditorFragment$observeMainTaskIdToBindReportTask$1;->$this_observeMainTaskIdToBindReportTask:Ljw1/a;

    invoke-virtual {v2}, Ljw1/a;->e()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3}, Lf72/b;->g(Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildTaskQueueManager;->k(Ljava/lang/String;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    :cond_1
    return-void
.end method
