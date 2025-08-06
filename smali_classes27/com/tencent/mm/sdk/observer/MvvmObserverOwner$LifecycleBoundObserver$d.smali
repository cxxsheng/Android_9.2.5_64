.class public final Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;
.implements Lcom/tencent/luggage/wxa/kq/e;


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

.field public final synthetic c:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;Ljava/util/List;Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$d;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$d;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$d;->c:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$d;->c:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$d;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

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
    iget-object v0, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$d;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver$d;->a:Lcom/tencent/mm/sdk/observer/MvvmObserverOwner$LifecycleBoundObserver;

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
