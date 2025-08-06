.class final Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;->initialize()V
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
        "Ljava/lang/Boolean;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isDone",
        "",
        "kotlin.jvm.PlatformType",
        "onChanged",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isScaleAnimDone "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SquareHomeScreenComponent"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "isDone"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;

    const-string/jumbo v0, "isScaleAnimDone"

    invoke-static {p1, v0}, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;->access$bindLastView(Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;

    sget-object v0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$1;->INSTANCE:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$1;

    .line 6
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandComponent;

    invoke-virtual {p1, v2, v1, v1, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent;

    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$2;

    invoke-direct {v0, p0}, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1$2;-><init>(Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;)V

    .line 8
    invoke-static {p1}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v2, Lcom/tencent/state/square/components/fragment/ISquareEventListener;

    invoke-virtual {p1, v2, v1, v1, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareHomeScreenComponent$initialize$1;->onChanged(Ljava/lang/Boolean;)V

    return-void
.end method
