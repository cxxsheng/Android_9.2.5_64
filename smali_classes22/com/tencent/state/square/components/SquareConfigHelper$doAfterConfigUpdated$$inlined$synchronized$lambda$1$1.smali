.class public final Lcom/tencent/state/square/components/SquareConfigHelper$doAfterConfigUpdated$$inlined$synchronized$lambda$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/SquareConfigHelper$doAfterConfigUpdated$$inlined$synchronized$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/square/components/SquareConfigHelper$doAfterConfigUpdated$1$1$1",
        "Landroidx/lifecycle/Observer;",
        "",
        "onChanged",
        "",
        "t",
        "(Ljava/lang/Boolean;)V",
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
.field final synthetic this$0:Lcom/tencent/state/square/components/SquareConfigHelper$doAfterConfigUpdated$$inlined$synchronized$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/SquareConfigHelper$doAfterConfigUpdated$$inlined$synchronized$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareConfigHelper$doAfterConfigUpdated$$inlined$synchronized$lambda$1$1;->this$0:Lcom/tencent/state/square/components/SquareConfigHelper$doAfterConfigUpdated$$inlined$synchronized$lambda$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    const-string/jumbo v0, "SquareConfigHelper"

    const-string/jumbo v1, "doAfterConfigUpdated callback"

    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/tencent/state/square/components/SquareConfigHelper;->INSTANCE:Lcom/tencent/state/square/components/SquareConfigHelper;

    invoke-static {p1}, Lcom/tencent/state/square/components/SquareConfigHelper;->access$isUpdated$p(Lcom/tencent/state/square/components/SquareConfigHelper;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareConfigHelper$doAfterConfigUpdated$$inlined$synchronized$lambda$1$1;->this$0:Lcom/tencent/state/square/components/SquareConfigHelper$doAfterConfigUpdated$$inlined$synchronized$lambda$1;

    iget-object p1, p1, Lcom/tencent/state/square/components/SquareConfigHelper$doAfterConfigUpdated$$inlined$synchronized$lambda$1;->$callback$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/SquareConfigHelper$doAfterConfigUpdated$$inlined$synchronized$lambda$1$1;->onChanged(Ljava/lang/Boolean;)V

    return-void
.end method
