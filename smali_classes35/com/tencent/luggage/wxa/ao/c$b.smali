.class public final Lcom/tencent/luggage/wxa/ao/c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ao/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ao/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ao/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ao/c$b;->a:Lcom/tencent/luggage/wxa/ao/c;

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
.method public final a()Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ao/c$b;->a:Lcom/tencent/luggage/wxa/ao/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ao/c;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ao/c$b;->a:Lcom/tencent/luggage/wxa/ao/c;

    .line 10
    .line 11
    const-wide/16 v3, 0x32

    .line 12
    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;-><init>(JLjava/lang/String;Lcom/tencent/luggage/wxa/qn/b;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ao/c$b;->a()Lcom/tencent/mm/sdk/event/pending/StoragePendingEventNotifier;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
