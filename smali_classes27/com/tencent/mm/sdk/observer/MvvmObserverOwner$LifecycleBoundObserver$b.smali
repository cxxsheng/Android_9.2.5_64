.class public final Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$b;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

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
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$b;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$b;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
