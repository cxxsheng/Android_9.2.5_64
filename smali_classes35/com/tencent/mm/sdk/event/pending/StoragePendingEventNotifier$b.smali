.class public final Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;-><init>(JLjava/lang/String;Lcom/tencent/luggage/wxa/qn/b;)V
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
    iput-object p1, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b;->a:Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/un/b0;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b;->a:Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b$a;-><init>(Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/un/b0;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b;->a:Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/tencent/luggage/wxa/lq/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lq/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b;->a:Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/tencent/luggage/wxa/lq/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lq/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    invoke-direct {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Lcom/tencent/luggage/wxa/lq/a;Lcom/tencent/luggage/wxa/un/b0$d;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/un/b0;->a(Z)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier$b;->a()Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
