.class public abstract Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/dispatch/Subscriber;
.implements Lcom/tribe/async/dispatch/Subscriber$IDispatchableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/dispatch/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "EventBatchSubscriber"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber$InnerJob;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tribe/async/dispatch/Subscriber;",
        "Lcom/tribe/async/dispatch/Subscriber$IDispatchableListener<",
        "Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;",
        ">;"
    }
.end annotation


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
.method public final handleDispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 2
    .param p1    # Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber$InnerJob;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber$InnerJob;-><init>(Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {v0, v1, p1}, Lcom/tribe/async/async/Boss;->postLightWeightJob(Ljava/lang/Runnable;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
