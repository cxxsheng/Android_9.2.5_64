.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProRecentVisitChannelInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelInfo;->getChannelId()J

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

.method public getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelInfo;->getChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return-object v1
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelInfo;->getUpdateTime()J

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

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelInfo;->toString()Ljava/lang/String;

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
