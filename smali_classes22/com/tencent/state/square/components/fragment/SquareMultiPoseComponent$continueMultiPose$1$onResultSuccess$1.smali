.class final Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1$onResultSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->onResultSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;",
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
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1$onResultSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;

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
    check-cast p1, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1$onResultSuccess$1;->invoke(Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->isStatusSuccess()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1$onResultSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->$context:Lcom/tencent/mobileqq/app/QBaseActivity;

    const-string/jumbo v1, "\u7eed\u671f\u6210\u529f"

    const/4 v2, 0x2

    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/state/square/ICommonUtils;->showToastSafely(Landroid/content/Context;Ljava/lang/String;I)V

    .line 4
    sget-object p1, Lcom/tencent/state/square/detail/StatusReportHelper;->INSTANCE:Lcom/tencent/state/square/detail/StatusReportHelper;

    sget-object v0, Lcom/tencent/state/square/detail/StatusReportHelper$PublishScene;->CONTINUE:Lcom/tencent/state/square/detail/StatusReportHelper$PublishScene;

    invoke-virtual {p1, v0}, Lcom/tencent/state/square/detail/StatusReportHelper;->reportPublishSuccess(Lcom/tencent/state/square/detail/StatusReportHelper$PublishScene;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1$onResultSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;

    iget-object p1, p1, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    .line 6
    instance-of v0, p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    const-class v2, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v3, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v3, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v1

    :cond_4
    :goto_1
    move-object v0, v1

    .line 10
    :goto_2
    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getInviteManager()Lcom/tencent/state/square/invite/ISquareInviteManager;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1$onResultSuccess$1$1;

    invoke-direct {v0, p0}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1$onResultSuccess$1$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$continueMultiPose$1$onResultSuccess$1;)V

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/invite/ISquareInviteManager;->getInviteStatus(ZLcom/tencent/state/service/ResultCallback;)V

    :cond_5
    return-void
.end method
