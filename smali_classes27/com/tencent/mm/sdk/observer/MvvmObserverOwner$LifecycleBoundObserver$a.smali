.class public final Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

.field public final synthetic b:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$a;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$a;->b:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$a;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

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
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$a;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$a;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$a;->b:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "attachObserver fail, lifecycle is destroyed owner:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$a;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " observer:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$a;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->c()Lcom/tencent/luggage/wxa/tn/a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
