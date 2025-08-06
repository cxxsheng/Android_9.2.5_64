.class public final Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$c;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$c;->b:Ljava/util/List;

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
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$c;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->a(Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$c;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$c;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->c()Lcom/tencent/luggage/wxa/tn/a;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3, v2}, Lcom/tencent/luggage/wxa/tn/a;->onChanged(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$c;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
