.class Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->t(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$2;->d:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$2;->d:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->n(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)Lcom/tencent/mobileqq/onlinestatus/at;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/at;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$2;->d:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->q(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->a()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
