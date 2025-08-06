.class Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->b(Lnv2/a;Lkotlin/jvm/functions/Function1;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/d<",
        "Lcooperation/qqfav/globalsearch/a;",
        ">;"
    }
.end annotation


# instance fields
.field final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/guild/util/cu;

.field final synthetic h:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;


# direct methods
.method constructor <init>(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;JLcom/tencent/mobileqq/guild/util/cu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$b;->h:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;

    .line 2
    .line 3
    iput-wide p2, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$b;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$b;->f:Lcom/tencent/mobileqq/guild/util/cu;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onCancelSearch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$b;->f:Lcom/tencent/mobileqq/guild/util/cu;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cu;->complete(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "FavoriteSearchEngine"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onCancelSearch"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onFinish(Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qqfav/globalsearch/a;",
            ">;I)V"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$b;->e:J

    sub-long/2addr v2, v4

    const/4 p2, 0x3

    const/4 v4, 0x2

    const-string/jumbo v5, "FavoriteSearchEngine"

    if-eqz p1, :cond_1

    .line 4
    iget-object v6, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$b;->f:Lcom/tencent/mobileqq/guild/util/cu;

    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/guild/util/cu;->complete(Ljava/lang/Object;)V

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const-string/jumbo v7, "onFinish result size="

    aput-object v7, v6, v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v1

    const-string/jumbo p1, " timeCost="

    aput-object p1, v6, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v6, p2

    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$b;->f:Lcom/tencent/mobileqq/guild/util/cu;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/guild/util/cu;->complete(Ljava/lang/Object;)V

    new-array p1, v4, [Ljava/lang/Object;

    const-string/jumbo v4, "onFinish empty result timeCost="

    aput-object v4, p1, v0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 8
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo p2, "netType"

    .line 9
    invoke-static {}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "resultCount"

    const-string/jumbo v0, "0"

    .line 10
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "duration"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v1, p1}, Lh40/a;->c(ZLjava/util/Map;)V

    return-void
.end method

.method public synthetic onFinish(Ljava/util/List;Lnv2/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lmv2/c;->c(Lmv2/d;Ljava/util/List;Lnv2/b;)V

    return-void
.end method

.method public synthetic onUpdate(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmv2/c;->d(Lmv2/d;Ljava/util/List;)V

    return-void
.end method

.method public synthetic onUpdate(Ljava/util/List;Z)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lmv2/c;->e(Lmv2/d;Ljava/util/List;Z)V

    return-void
.end method
