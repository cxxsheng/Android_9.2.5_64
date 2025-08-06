.class public final Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarGuideAfterAppear$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->showCalendarGuideAfterAppear()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Ljava/lang/String;",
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarGuideAfterAppear$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "onResultSuccess",
        "",
        "result",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarGuideAfterAppear$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarGuideAfterAppear$1;->onResultSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_c

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarGuideAfterAppear$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-static {v0}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$getMapView$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)Lcom/tencent/state/template/map/TemplateMapView;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/state/template/map/TemplateMapViewKt;->isMeSeated(Lcom/tencent/state/template/map/TemplateMapView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarGuideAfterAppear$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    .line 4
    instance-of v2, v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v3, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v4, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v1, v2

    goto :goto_1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v3

    if-eqz v3, :cond_4

    const-class v4, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    :cond_4
    :goto_1
    move-object v2, v1

    .line 8
    :goto_2
    check-cast v2, Lcom/tencent/state/library/components/fragments/LibraryUiComponent;

    if-eqz v2, :cond_d

    .line 9
    invoke-virtual {v2}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->backToMySeat()V

    goto/16 :goto_6

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarGuideAfterAppear$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-static {v0}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$getBinding$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v11, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentLibraryBinding;->seatButton:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_d

    .line 11
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarGuideAfterAppear$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-static {v0}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$getActivity$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    .line 13
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarGuideAfterAppear$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    .line 14
    instance-of v2, v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-nez v2, :cond_6

    move-object v2, v1

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v3, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_5

    .line 15
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_5

    .line 16
    :cond_8
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v3

    if-eqz v3, :cond_9

    const-class v4, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object v1, v2

    goto :goto_4

    .line 17
    :cond_9
    invoke-static {v0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v3

    if-eqz v3, :cond_a

    const-class v4, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    :cond_a
    :goto_4
    move-object v2, v1

    .line 18
    :goto_5
    check-cast v2, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    .line 19
    invoke-virtual {v2, v0}, Lcom/tencent/state/library/components/fragments/LibraryReportComponent;->markSeatBubbleShow(Z)V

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
    sget-object v2, Lcom/tencent/state/library/view/ToastPopupPosition;->Above:Lcom/tencent/state/library/view/ToastPopupPosition;

    const-string/jumbo v0, "#FF774B2E"

    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v0, "#FFFFF6E7"

    .line 24
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 25
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v3, 0xc

    invoke-static {v0, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v6

    const-wide/16 v7, 0x0

    const-string/jumbo v9, "em_zplan_bottom_btn_imp"

    const-string/jumbo v10, "pg_zplan_square_library_homepage"

    move-object v0, v12

    move-object v3, p1

    .line 26
    invoke-direct/range {v0 .. v10}, Lcom/tencent/state/library/view/ToastPopupWindow;-><init>(Landroid/content/Context;Lcom/tencent/state/library/view/ToastPopupPosition;Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v12, v11}, Lcom/tencent/state/library/view/ToastPopupWindow;->showAsDropDown(Landroid/view/View;)V

    goto :goto_6

    .line 28
    :cond_c
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarGuideAfterAppear$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-static {v0}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$getNeedCheckGuideWhenResume$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarGuideAfterAppear$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-static {v0}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$getHasShowFirstGuide$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 29
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarGuideAfterAppear$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$setNeedCheckGuideWhenResume$p(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;Z)V

    .line 30
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent$showCalendarGuideAfterAppear$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;

    invoke-static {v0}, Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;->access$showTaskGuideIfNeed(Lcom/tencent/state/library/components/fragments/LibraryCalendarComponent;)V

    :cond_d
    :goto_6
    return-void
.end method
