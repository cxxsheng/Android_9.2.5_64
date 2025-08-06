.class final Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;->onResultSuccess(Ljava/lang/String;)V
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
.field final synthetic $result:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->$result:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    iget-object v3, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->$result:Ljava/lang/String;

    if-eqz v3, :cond_d

    .line 3
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;

    iget-object v0, v0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;->this$0:Lcom/tencent/state/library/focus/component/FocusCalendarComponent;

    invoke-static {v0}, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;->access$getBinding$p(Lcom/tencent/state/library/focus/component/FocusCalendarComponent;)Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v11, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;->calendar:Landroid/widget/RelativeLayout;

    if-eqz v11, :cond_d

    .line 4
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;

    iget-object v0, v0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;->this$0:Lcom/tencent/state/library/focus/component/FocusCalendarComponent;

    invoke-static {v0}, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;->access$getActivity$p(Lcom/tencent/state/library/focus/component/FocusCalendarComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    .line 6
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;

    iget-object v0, v0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;->this$0:Lcom/tencent/state/library/focus/component/FocusCalendarComponent;

    .line 7
    instance-of v1, v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v4, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v4

    if-eqz v4, :cond_3

    const-class v5, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v4

    if-eqz v4, :cond_4

    const-class v5, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v2

    .line 11
    :goto_1
    check-cast v1, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/state/library/focus/component/FocusSingleReportComponent;->markCalendarBubbleShow(Z)V

    .line 13
    :cond_5
    iget-object v1, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;

    iget-object v1, v1, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;->this$0:Lcom/tencent/state/library/focus/component/FocusCalendarComponent;

    .line 14
    instance-of v4, v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-nez v4, :cond_6

    move-object v4, v2

    goto :goto_2

    :cond_6
    move-object v4, v1

    :goto_2
    check-cast v4, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v5, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v5, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v4

    if-eqz v4, :cond_7

    goto :goto_3

    .line 15
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v5, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v4

    if-eqz v4, :cond_8

    goto :goto_3

    .line 16
    :cond_8
    invoke-static {v1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v5

    if-eqz v5, :cond_9

    const-class v6, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v4

    if-eqz v4, :cond_9

    goto :goto_3

    .line 17
    :cond_9
    invoke-static {v1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v5

    if-eqz v5, :cond_a

    const-class v6, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    move-object v4, v1

    goto :goto_3

    :cond_a
    move-object v4, v2

    .line 18
    :goto_3
    check-cast v4, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;

    if-eqz v4, :cond_b

    .line 19
    invoke-virtual {v4, v0}, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->markCalendarBubbleShow(Z)V

    .line 20
    :cond_b
    new-instance v12, Lcom/tencent/state/library/view/ToastPopupWindow;

    const-string/jumbo v0, "btn"

    .line 21
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "btn.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v4, Lcom/tencent/state/library/view/ToastPopupPosition;->Below:Lcom/tencent/state/library/view/ToastPopupPosition;

    const-string/jumbo v0, "#FFFFFFFF"

    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v0, "#E5262626"

    .line 24
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 25
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v7, 0xc

    invoke-static {v0, v7}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v7

    const-wide/16 v8, 0x1388

    const-string/jumbo v10, "em_zplan_focus_calendar_button_imp"

    .line 26
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1$onResultSuccess$1;->this$0:Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;

    iget-object v0, v0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;->this$0:Lcom/tencent/state/library/focus/component/FocusCalendarComponent;

    invoke-static {v0}, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;->access$getFragment$p(Lcom/tencent/state/library/focus/component/FocusCalendarComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/tencent/state/VasBaseFragment;->getPageId()Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_4

    :cond_c
    move-object v13, v2

    :goto_4
    move-object v0, v12

    move-object v2, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-wide v7, v8

    move-object v9, v10

    move-object v10, v13

    .line 27
    invoke-direct/range {v0 .. v10}, Lcom/tencent/state/library/view/ToastPopupWindow;-><init>(Landroid/content/Context;Lcom/tencent/state/library/view/ToastPopupPosition;Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v12, v11}, Lcom/tencent/state/library/view/ToastPopupWindow;->showAsDropDown(Landroid/view/View;)V

    :cond_d
    return-void
.end method
