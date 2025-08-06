.class public Lvt1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/data/idata/IDataConverter;
.implements Lcom/tencent/richframework/data/idata/IDataWeakSupport;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/data/idata/IDataConverter<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        ">;",
        "Lcom/tencent/richframework/data/idata/IDataWeakSupport;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalLike:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

    .line 7
    .line 8
    iput-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalLike:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

    .line 9
    .line 10
    iget v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->commentCount:I

    .line 11
    .line 12
    iput v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->commentCount:I

    .line 13
    .line 14
    iget-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->share:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;

    .line 15
    .line 16
    iput-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->share:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;

    .line 17
    .line 18
    iget-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalPrefer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;

    .line 19
    .line 20
    iput-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalPrefer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;

    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->vecCommentList:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->vecCommentList:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-boolean p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->dislike:Z

    .line 27
    .line 28
    iput-boolean p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->dislike:Z

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvt1/a;->isSupportWeakData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lvt1/a;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvt1/a;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic cloneConvertData(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvt1/a;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic getObserverKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvt1/a;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isSupportWeakData()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic update(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvt1/a;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
