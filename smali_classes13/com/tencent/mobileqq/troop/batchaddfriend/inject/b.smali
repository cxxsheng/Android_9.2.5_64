.class public final synthetic Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

.field public final synthetic i:Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;

.field public final synthetic m:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IILcom/tencent/mobileqq/troop/selectmember/vm/a;Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->d:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->h:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->i:Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->m:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->d:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->h:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->i:Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->m:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->C:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/b;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;->b(Ljava/util/List;IILcom/tencent/mobileqq/troop/selectmember/vm/a;Lcom/tencent/mobileqq/troop/batchaddfriend/inject/TroopBatchAddFriendDataHandler;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
