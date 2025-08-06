.class final Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1;->onSuccess(I)V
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
.field final synthetic $couponCount:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->$couponCount:I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    const-string/jumbo v0, "trigger publish succeed."

    const-string/jumbo v1, "SuitPreviewFragment"

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "parentFragment has been released."

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->F2()Z

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    if-nez v1, :cond_8

    move v1, v3

    .line 7
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v4, "zplan_is_preintent"

    .line 8
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->d2()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "zplan_box_text"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "zplan_model_id"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->q2()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "zplan_intent_prompt"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ch(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "zplan_model_color"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->nh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->eh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/zplan/aigc/data/m;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/data/m;->a()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "zplan_paste_way"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "zplan_trace_id"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->Z1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v5, "zplan_keywords_clothes_num"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->lh()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Qh(I)Z

    move-result v1

    if-nez v1, :cond_4

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->o2()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    .line 18
    :cond_4
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "zplan_is_copy_clothes"

    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->uh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "zplan_is_selected_when_clck"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ih(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ldi3/a;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->bh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/Button;

    move-result-object v2

    const-string/jumbo v6, "em_zplan_create_complete"

    invoke-virtual {v1, v2, v6, v0}, Ldi3/a;->t(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    .line 24
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CREATE_AIGC_PUBLISH_SUCCEED_V2:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 25
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Qg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->fh(Z)V

    .line 29
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    move-result-object v0

    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->$couponCount:I

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->A3(I)V

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Mg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ph(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Z)V

    .line 32
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string/jumbo v6, "SuitPreviewFragment"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;

    invoke-direct {v10, v0, v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1$onSuccess$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Lkotlin/coroutines/Continuation;)V

    const/16 v11, 0xe

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    :cond_7
    return-void

    .line 33
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
