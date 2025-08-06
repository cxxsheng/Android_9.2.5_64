.class final Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->f(J)V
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1;->this$0:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1;->this$0:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->J(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1;->this$0:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->R()Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1;->this$0:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->H(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "hide view :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1;->this$0:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->P(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1;->this$0:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->K(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;Landroid/animation/ObjectAnimator;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1;->this$0:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;->m()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 8
    new-instance v1, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1$a;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1;->this$0:Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;

    invoke-direct {v1, v2}, Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading$hide$1$a;-><init>(Lcom/tencent/sqshow/zootopia/scene/component/ComponentLoading;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
