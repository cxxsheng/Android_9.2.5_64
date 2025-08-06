.class final Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;->onResultSuccess(Lcom/tencent/state/library/calendar/CalendarGuideMessage;)V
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
.field final synthetic $result:Lcom/tencent/state/library/calendar/CalendarGuideMessage;

.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;Lcom/tencent/state/library/calendar/CalendarGuideMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->$result:Lcom/tencent/state/library/calendar/CalendarGuideMessage;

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
    invoke-virtual {p0}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 28

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->$result:Lcom/tencent/state/library/calendar/CalendarGuideMessage;

    invoke-virtual {v1}, Lcom/tencent/state/library/calendar/CalendarGuideMessage;->getFocusTips()Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0xc

    const-string/jumbo v13, "btn.context"

    const-string/jumbo v14, "btn"

    const/4 v15, 0x1

    const-class v12, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    .line 3
    iget-object v2, v0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;

    iget-object v2, v2, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-static {v2}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$getBinding$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v9, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->calendar:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_6

    .line 4
    iget-object v2, v0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;

    iget-object v2, v2, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-static {v2}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$getActivity$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 5
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_6

    .line 6
    iget-object v2, v0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;

    iget-object v2, v2, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    .line 7
    instance-of v3, v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-nez v3, :cond_0

    move-object v3, v11

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    check-cast v3, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v12, v11}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v12, v11}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {v2}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v16

    if-eqz v16, :cond_3

    const-class v17, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    const/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {v2}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v16

    if-eqz v16, :cond_4

    const-class v17, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    move-object v3, v2

    goto :goto_1

    :cond_4
    move-object v3, v11

    .line 11
    :goto_1
    check-cast v3, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    if-eqz v3, :cond_5

    .line 12
    invoke-virtual {v3, v15}, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;->markCalendarBubbleShow(Z)V

    .line 13
    :cond_5
    new-instance v10, Lcom/tencent/state/library/view/ToastPopupWindow;

    .line 14
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v4, Lcom/tencent/state/library/view/ToastPopupPosition;->Below:Lcom/tencent/state/library/view/ToastPopupPosition;

    const-string/jumbo v2, "#FFFFFFFF"

    .line 16
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v2, "#E5262626"

    .line 17
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    .line 18
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v8

    const-wide/16 v16, 0x1388

    const-string/jumbo v18, "em_zplan_focus_calendar_button_imp"

    const-string/jumbo v19, "pg_zplan_square_library_homepage"

    move-object v2, v10

    move-object v1, v9

    move-object v15, v10

    move-wide/from16 v9, v16

    move-object/from16 v11, v18

    move-object/from16 v16, v13

    move-object v13, v12

    move-object/from16 v12, v19

    .line 19
    invoke-direct/range {v2 .. v12}, Lcom/tencent/state/library/view/ToastPopupWindow;-><init>(Landroid/content/Context;Lcom/tencent/state/library/view/ToastPopupPosition;Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v15, v1}, Lcom/tencent/state/library/view/ToastPopupWindow;->showAsDropDown(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    move-object/from16 v16, v13

    move-object v13, v12

    .line 21
    :goto_2
    iget-object v1, v0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->$result:Lcom/tencent/state/library/calendar/CalendarGuideMessage;

    invoke-virtual {v1}, Lcom/tencent/state/library/calendar/CalendarGuideMessage;->getSeatTips()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 22
    iget-object v1, v0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;

    iget-object v1, v1, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-static {v1}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$getBinding$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->seatButton:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_d

    .line 23
    iget-object v2, v0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;

    iget-object v2, v2, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-static {v2}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$getActivity$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 24
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_d

    .line 25
    iget-object v2, v0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;

    iget-object v11, v2, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showTaskGuideIfNeed$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    .line 26
    instance-of v2, v11, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    move-object v2, v11

    :goto_3
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2, v13, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_5

    .line 27
    :cond_8
    invoke-virtual {v11}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v13, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_9

    goto :goto_5

    .line 28
    :cond_9
    invoke-static {v11}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v22

    if-eqz v22, :cond_a

    const-class v23, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    const/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object v11, v2

    goto :goto_4

    .line 29
    :cond_a
    invoke-static {v11}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v22

    if-eqz v22, :cond_b

    const-class v23, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x6

    const/16 v27, 0x0

    invoke-static/range {v22 .. v27}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v11

    goto :goto_4

    :cond_b
    move-object v11, v3

    :goto_4
    move-object v2, v11

    .line 30
    :goto_5
    check-cast v2, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    if-eqz v2, :cond_c

    const/4 v3, 0x1

    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;->markSeatBubbleShow(Z)V

    .line 32
    :cond_c
    new-instance v13, Lcom/tencent/state/library/view/ToastPopupWindow;

    .line 33
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v4, Lcom/tencent/state/library/view/ToastPopupPosition;->Above:Lcom/tencent/state/library/view/ToastPopupPosition;

    const-string/jumbo v2, "#FF774B2E"

    .line 35
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v2, "#FFFFF6E7"

    .line 36
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v8, 0xc

    invoke-static {v2, v8}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v8

    const-wide/16 v9, 0x0

    const-string/jumbo v11, "em_zplan_bottom_btn_imp"

    const-string/jumbo v12, "pg_zplan_square_library_homepage"

    move-object v2, v13

    .line 38
    invoke-direct/range {v2 .. v12}, Lcom/tencent/state/library/view/ToastPopupWindow;-><init>(Landroid/content/Context;Lcom/tencent/state/library/view/ToastPopupPosition;Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v13, v1}, Lcom/tencent/state/library/view/ToastPopupWindow;->showAsDropDown(Landroid/view/View;)V

    :cond_d
    return-void
.end method
