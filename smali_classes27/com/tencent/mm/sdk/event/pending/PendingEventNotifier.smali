.class public Lcom/tencent/mm/sdk/event/pending/PendingEventNotifier;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/sdk/event/pending/PendingEventNotifier$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/luggage/wxa/qn/a;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u000b*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003:\u0001\u0007J\u0008\u0010\u0005\u001a\u00020\u0004H\u0007R\u001b\u0010\n\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0007\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mm/sdk/event/pending/PendingEventNotifier;",
        "Lcom/tencent/luggage/wxa/qn/a;",
        "T",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "onDestroy",
        "Lcom/tencent/luggage/wxa/un/b0;",
        "a",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/luggage/wxa/un/b0;",
        "pendingHandler",
        "b",
        "wechat-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mm/sdk/event/pending/PendingEventNotifier$a;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/sdk/event/pending/PendingEventNotifier$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/sdk/event/pending/PendingEventNotifier$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/sdk/event/pending/PendingEventNotifier;->b:Lcom/tencent/mm/sdk/event/pending/PendingEventNotifier$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/un/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/event/pending/PendingEventNotifier;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/event/pending/PendingEventNotifier;->a()Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/event/pending/PendingEventNotifier;->a()Lcom/tencent/luggage/wxa/un/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->b(I)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
