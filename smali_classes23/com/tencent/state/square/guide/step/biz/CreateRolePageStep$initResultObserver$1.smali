.class final Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep$initResultObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;->initResultObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;",
        "kotlin.jvm.PlatformType",
        "onChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep$initResultObserver$1;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep$initResultObserver$1;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/step/base/BaseStep;->getGuideContext()Lcom/tencent/state/square/guide/GuideContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/guide/GuideContext;->getFragment()Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string/jumbo v2, "guideContext.fragment.lifecycle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-static {v0, v1, p1}, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;->access$checkAndHandleRolePageResult(Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep;ZLcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/biz/CreateRolePageStep$initResultObserver$1;->onChanged(Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V

    return-void
.end method
