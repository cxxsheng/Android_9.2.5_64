.class public Lcom/tencent/timi/game/profile/impl/ProfileDestroyObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public whenDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-class v0, Lhk4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhk4/b;

    .line 8
    .line 9
    const-string/jumbo v1, "ProfileActivity.destroy"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lhk4/b;->R0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
