.class public final Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/luggage/wxa/yn/a;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 (*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003:\u0001\tB-\u0012\u0006\u0010\u0013\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0014\u0012\u0012\u0010\u001d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0018\u00a2\u0006\u0004\u0008&\u0010\'J\u001e\u0010\t\u001a\u00020\u00082\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u001e\u0010\n\u001a\u00020\u00082\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002R\"\u0010\u0013\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0017\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0015\u001a\u0004\u0008\n\u0010\u0016R#\u0010\u001d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008\u0019\u0010$\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;",
        "Lcom/tencent/luggage/wxa/yn/a;",
        "T",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/luggage/wxa/ao/b;",
        "event",
        "",
        "pending",
        "",
        "a",
        "b",
        "",
        "what",
        "",
        "J",
        "getDelay",
        "()J",
        "setDelay",
        "(J)V",
        "delay",
        "",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "handleThreadTag",
        "Lcom/tencent/luggage/wxa/qn/b;",
        "c",
        "Lcom/tencent/luggage/wxa/qn/b;",
        "getHandler",
        "()Lcom/tencent/luggage/wxa/qn/b;",
        "handler",
        "d",
        "Lcom/tencent/luggage/wxa/ao/b;",
        "pendingEvent",
        "Lcom/tencent/luggage/wxa/un/b0;",
        "e",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/luggage/wxa/un/b0;",
        "pendingHandler",
        "<init>",
        "(JLjava/lang/String;Lcom/tencent/luggage/wxa/qn/b;)V",
        "f",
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
.field public static final f:Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$a;


# instance fields
.field public a:J

.field public final b:Ljava/lang/String;

.field public final c:Lcom/tencent/luggage/wxa/qn/b;

.field public final d:Lcom/tencent/luggage/wxa/ao/b;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->f:Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/tencent/luggage/wxa/qn/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "handleThreadTag"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "handler"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->a:J

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->c:Lcom/tencent/luggage/wxa/qn/b;

    .line 21
    .line 22
    const-wide/16 p3, 0x0

    .line 23
    .line 24
    cmp-long p1, p1, p3

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/luggage/wxa/ao/b;

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/luggage/wxa/ao/a;->b:Lcom/tencent/luggage/wxa/ao/a$a;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ao/a$a;->a()Lcom/tencent/luggage/wxa/ao/a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo p3, "BATCH_PENDING_KEY"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p4, "MicroMsg.Mvvm.StoragePendingEventNotifier"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ao/b;-><init>(Lcom/tencent/luggage/wxa/ao/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ao/b;->a(Ljava/util/HashMap;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->d:Lcom/tencent/luggage/wxa/ao/b;

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b;-><init>(Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->e:Lkotlin/Lazy;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string/jumbo p2, "not allow use zero or smaller delay"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public static final synthetic a(Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->a()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;Lcom/tencent/luggage/wxa/ao/b;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->b(Lcom/tencent/luggage/wxa/ao/b;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->d:Lcom/tencent/luggage/wxa/ao/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ao/b;->a()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/ao/b;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->d:Lcom/tencent/luggage/wxa/ao/b;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/ao/b;->a(Ljava/util/HashMap;)V

    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->c:Lcom/tencent/luggage/wxa/qn/b;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/qn/b;->a(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "send message "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.Mvvm.StoragePendingEventNotifier"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->c()Lcom/tencent/luggage/wxa/un/b0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->b(I)Z

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ao/b;Z)V
    .locals 4

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->c()Lcom/tencent/luggage/wxa/un/b0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->c()Lcom/tencent/luggage/wxa/un/b0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p2, v3, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Message;)Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->c()Lcom/tencent/luggage/wxa/un/b0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(I)Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.Mvvm.StoragePendingEventNotifier"

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "send pending message "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->c()Lcom/tencent/luggage/wxa/un/b0;

    move-result-object v0

    iget-wide v1, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->a:J

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/un/b0;->a(IJ)Z

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ignore pending message "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/ao/b;Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->d:Lcom/tencent/luggage/wxa/ao/b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ao/b;->a(Lcom/tencent/luggage/wxa/qn/a;)Lcom/tencent/luggage/wxa/qn/a;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mm.sdk.storage.observer.StorageObserverEvent<T of com.tencent.mm.sdk.event.pending.StoragePendingEventNotifier>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/luggage/wxa/ao/b;

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->d:Lcom/tencent/luggage/wxa/ao/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ao/b;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ao/b;->a(Ljava/util/HashMap;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->b(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->a(I)V

    :goto_0
    return-void
.end method

.method public final c()Lcom/tencent/luggage/wxa/un/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->e:Lkotlin/Lazy;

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
