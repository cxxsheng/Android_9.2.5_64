.class final Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->showCalendarDialog()V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $it:Landroid/widget/FrameLayout;

.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;->$it:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-static {v0}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$getActivity$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-static {v1}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$getFragment$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->isTopFragment()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    iget-object v2, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;->$it:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    iget-object v2, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-static {v2}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$getBinding$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    sget-object v3, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    const-string/jumbo v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1$1;

    invoke-direct {v4, v1, v0, p0}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1$1;-><init>(Landroid/graphics/Rect;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;)V

    .line 9
    new-instance v5, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1$2;

    invoke-direct {v5, v1, v0, p0}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1$2;-><init>(Landroid/graphics/Rect;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarDialog$$inlined$let$lambda$1;)V

    .line 10
    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->showCalendarGuideAtFirst(Landroid/view/ViewGroup;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
