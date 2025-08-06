.class public final Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/b0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b;->a()Lcom/tencent/luggage/wxa/un/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b$a;->a:Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mm.sdk.storage.observer.StorageObserverEvent<T of com.tencent.mm.sdk.event.pending.StoragePendingEventNotifier>"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/tencent/luggage/wxa/ao/b;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b$a;->a:Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;

    .line 33
    .line 34
    invoke-static {v2, p1, v0}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->a(Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;Lcom/tencent/luggage/wxa/ao/b;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b$a;->a:Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->a(Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return v1
.end method
