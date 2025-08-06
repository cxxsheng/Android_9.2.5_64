.class final Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->showQBookDialog()V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;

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
    invoke-virtual {p0}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;

    invoke-static {v0}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->access$getActivity$p(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    invoke-virtual {v0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->resetDisableShowCalendarDialogOnce()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;

    invoke-static {v0}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->access$needShowQBookAvailableDialog(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    invoke-virtual {v0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->disableShowCalendarDialogOnce()V

    .line 6
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->access$setNeedShowQBookAvailableDialog(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;

    invoke-static {v0}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->access$getActivity$p(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1;

    invoke-direct {v2, p0}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1;-><init>(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;)V

    invoke-static {v0, v1, v2}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->access$showQBookAvailableTip(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    invoke-virtual {v0}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->continueShowCalendarDialog()V

    :goto_0
    return-void
.end method
