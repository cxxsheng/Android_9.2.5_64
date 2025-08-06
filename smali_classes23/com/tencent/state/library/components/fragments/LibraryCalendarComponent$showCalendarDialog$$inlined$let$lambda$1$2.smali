.class final Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;->invoke()V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$1$1$1$1$2",
        "com/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$1$1$$special$$inlined$let$lambda$2",
        "com/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$1$1$$special$$inlined$let$lambda$4"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $activity$inlined:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic $focusRect$inlined:Landroid/graphics/Rect;

.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;


# direct methods
.method constructor <init>(Landroid/graphics/Rect;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1$2;->$focusRect$inlined:Landroid/graphics/Rect;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1$2;->$activity$inlined:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1$2;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1$2;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;

    iget-object v0, v0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    sget-object v1, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    invoke-virtual {v1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->needShowCalendarGuideAtFirst()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$setHasShowFirstGuide$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1$2;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;

    iget-object v0, v0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-virtual {v0}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->onUpdateSeatButtonState()V

    return-void
.end method
