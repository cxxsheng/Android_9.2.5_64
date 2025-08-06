.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelList;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProRecentVisitChannelList;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelList;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getGuildId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelList;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;->getGuildId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public getRecentList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProRecentVisitChannelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelList;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;->getRecentList()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelInfo;

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelInfo;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelInfo;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelList;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "null"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method
