.class final Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$playPag$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->playPag(Z)V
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
.field final synthetic this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$playPag$1;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$playPag$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$playPag$1;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    invoke-static {v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->access$getGuideInfo$p(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->getBubbleContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$playPag$1;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    invoke-static {v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->access$getGuideInfo$p(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->getPagContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$playPag$1;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    invoke-static {v1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->access$getReporter$p(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)Lcom/tencent/state/square/IReporter;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$playPag$1;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    invoke-static {v2}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->access$getReportParams(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "imp"

    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$playPag$1;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    invoke-static {v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->access$getGuideInfo$p(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->getPagView()Lcom/tencent/state/square/api/ISquarePagView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/ISquarePagView;->playPag(I)V

    :cond_2
    return-void
.end method
