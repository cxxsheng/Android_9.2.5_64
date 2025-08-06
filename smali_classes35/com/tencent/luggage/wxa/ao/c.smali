.class public final Lcom/tencent/luggage/wxa/ao/c;
.super Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qn/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ao/c$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/ao/c$a;


# instance fields
.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ao/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ao/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ao/c;->d:Lcom/tencent/luggage/wxa/ao/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/ao/c$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ao/c$b;-><init>(Lcom/tencent/luggage/wxa/ao/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ao/c;->c:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MicroMsg.Mvvm.StorageObserverOwner@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ao/b;)V
    .locals 2

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ao/c;->b()Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->a(Lcom/tencent/luggage/wxa/ao/b;Z)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 5

    const-string/jumbo v0, "eventList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ao/b;

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->d()I

    move-result v0

    if-gt v0, v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ao/c;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "merge batch event "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 8
    check-cast v4, Lcom/tencent/luggage/wxa/ao/b;

    .line 9
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ao/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/ao/b;

    sget-object v1, Lcom/tencent/luggage/wxa/ao/a;->b:Lcom/tencent/luggage/wxa/ao/a$a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->a()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ao/c;->a()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "BATCH_PENDING_KEY"

    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/ao/b;-><init>(Lcom/tencent/luggage/wxa/ao/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ao/b;->a(Ljava/util/HashMap;)V

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ao/b;

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ao/b;->a()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ao/b;

    goto :goto_1

    :cond_4
    move-object p1, v0

    .line 14
    :goto_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/tencent/mm/sdk/observer/MvvmObserverOwner;->b(Ljava/util/List;)V

    return-void
.end method

.method public final b()Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ao/c;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;

    return-object v0
.end method

.method public b(Ljava/util/List;)V
    .locals 4

    const-string/jumbo v0, "eventList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/ao/b;

    sget-object v1, Lcom/tencent/luggage/wxa/ao/a;->b:Lcom/tencent/luggage/wxa/ao/a$a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/a$a;->a()Lcom/tencent/luggage/wxa/ao/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ao/c;->a()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "BATCH_PENDING_KEY"

    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/ao/b;-><init>(Lcom/tencent/luggage/wxa/ao/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ao/b;->a(Ljava/util/HashMap;)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ao/b;

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ao/b;->a()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ao/b;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ao/c;->a(Lcom/tencent/luggage/wxa/ao/b;)V

    return-void
.end method
