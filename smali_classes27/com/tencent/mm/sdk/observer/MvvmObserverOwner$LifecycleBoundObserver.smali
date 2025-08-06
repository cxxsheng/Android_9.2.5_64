.class public Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LifecycleBoundObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0096\u0004\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u0012\u0006\u0010\u0014\u001a\u00028\u0000\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0014\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0005J\u0008\u0010\u0007\u001a\u00020\u0002H\u0017J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0002R\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0014\u001a\u00028\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "a",
        "b",
        "",
        "eventList",
        "onLifecycleDestroy",
        "",
        "hashCode",
        "",
        "e",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "d",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Lcom/tencent/luggage/wxa/tn/a;",
        "c",
        "()Lcom/tencent/luggage/wxa/tn/a;",
        "observer",
        "",
        "Ljava/lang/String;",
        "getThreadTag",
        "()Ljava/lang/String;",
        "threadTag",
        "<init>",
        "(Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/tn/a;Ljava/lang/String;)V",
        "wechat-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/tencent/luggage/wxa/tn/a;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/tn/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "observer"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->d:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->b:Lcom/tencent/luggage/wxa/tn/a;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->e()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$a;

    iget-object v1, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->d:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;

    invoke-direct {v0, p0, v1}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$a;-><init>(Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/sn/a;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 4

    const-string/jumbo v0, "eventList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->d:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;

    const-string/jumbo v2, "%MainThread%"

    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    new-instance v0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$c;-><init>(Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/sn/a;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v2, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v3, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$d;

    invoke-direct {v3, p0, p1, v1}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$d;-><init>(Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;Ljava/util/List;Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;)V

    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->b:Lcom/tencent/luggage/wxa/tn/a;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/tn/a;->onChanged(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$b;-><init>(Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sn/a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()Lcom/tencent/luggage/wxa/tn/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->b:Lcom/tencent/luggage/wxa/tn/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->b:Lcom/tencent/luggage/wxa/tn/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onLifecycleDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->d:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onLifecycleDestroy owner:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " observer:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->b:Lcom/tencent/luggage/wxa/tn/a;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->d:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;->b:Lcom/tencent/luggage/wxa/tn/a;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;->a(Lcom/tencent/luggage/wxa/tn/a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
