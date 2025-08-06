.class public Lcom/tencent/luggage/wxa/id/i$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/id/i;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/id/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/id/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/id/i$c;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i$c;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/i;)Lcom/tencent/luggage/wxa/id/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/id/e;->j()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i$c;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/luggage/wxa/id/i;->b(Lcom/tencent/luggage/wxa/id/i;)Ljava/util/LinkedList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i$c;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/luggage/wxa/id/i;->b(Lcom/tencent/luggage/wxa/id/i;)Ljava/util/LinkedList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/luggage/wxa/id/i$c;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/i;Z)Z

    .line 39
    .line 40
    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/id/i$c;->a:Lcom/tencent/luggage/wxa/id/i;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/id/i;->a(Lcom/tencent/luggage/wxa/id/i;Ljava/util/LinkedList;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
