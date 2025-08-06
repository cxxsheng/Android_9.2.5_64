.class public final synthetic Lcom/tencent/mobileqq/search/searchengine/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lmv2/d;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lmv2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/b;->d:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchengine/b;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchengine/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchengine/b;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/search/searchengine/b;->i:Lmv2/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/b;->d:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchengine/b;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchengine/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchengine/b;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchengine/b;->i:Lmv2/d;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Ljava/lang/Integer;

    .line 13
    .line 14
    move-object v6, p2

    .line 15
    check-cast v6, Ljava/util/List;

    .line 16
    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->a(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lmv2/d;Ljava/lang/Integer;Ljava/util/List;)Lkotlin/Unit;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
