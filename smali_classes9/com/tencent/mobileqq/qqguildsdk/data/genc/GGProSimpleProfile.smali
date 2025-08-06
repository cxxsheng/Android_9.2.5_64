.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAvatarMeta()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->getAvatarMeta()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAvatarPendant()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->getAvatarPendant()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCategoryIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->getCategoryIds()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getClientIdentityBytes()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProClientIdentity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->getClientIdentityBytes()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProClientIdentity;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->getDisplayName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLevelRoleId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->getLevelRoleId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMemberName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->getMemberName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->getNickName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPersonalMedal()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedal;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->getPersonalMedal()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedal;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getRoleId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->getRoleId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTinyId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->getTinyId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSimpleProfile;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
