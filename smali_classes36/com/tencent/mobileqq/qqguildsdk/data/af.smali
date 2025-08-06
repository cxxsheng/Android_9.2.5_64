.class public Lcom/tencent/mobileqq/qqguildsdk/data/af;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedSearchInfo;

.field private b:Lcom/tencent/mobileqq/qqguildsdk/data/el;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/dp;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/qqguildsdk/data/dp;

.field private final e:Lcom/tencent/mobileqq/qqguildsdk/data/IRecallInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedSearchInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/af;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/af;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedSearchInfo;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bx;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedSearchInfo;->getCreator()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchUser;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bx;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchUser;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/af;->b:Lcom/tencent/mobileqq/qqguildsdk/data/el;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedSearchInfo;->getImages()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedImageEntity;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/af;->c:Ljava/util/List;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/ae;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ae;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedImageEntity;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/ae;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/af;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedSearchInfo;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedSearchInfo;->getVideoCoverUrl()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedImageEntity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ae;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedImageEntity;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/af;->d:Lcom/tencent/mobileqq/qqguildsdk/data/dp;

    .line 69
    .line 70
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/af;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedSearchInfo;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedSearchInfo;->getRecallInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRecallInfoData;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallInfo;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/af;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IRecallInfo;

    .line 82
    .line 83
    return-void
.end method
