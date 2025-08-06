.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getPlayNodeExInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayNodeExtInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeExtInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->getPlayNodeExInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeExtInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getPlayNodeInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayNodeInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->getPlayNodeInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayNodeInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSongInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSongInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSongInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->getSongInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSongInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSongInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSongInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
