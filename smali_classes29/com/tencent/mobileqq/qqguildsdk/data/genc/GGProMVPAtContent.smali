.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPAtContent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPAtContent;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPAtContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAtAllText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPAtContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->getAtAllText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRoleGroup()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPRoleGroup;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPRoleGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPAtContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->getRoleGroup()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRoleGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPRoleGroup;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRoleGroup;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPAtContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPAtContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUser()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMVPUser;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPUser;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPAtContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->getUser()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPUser;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPUser;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMVPAtContent;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPAtContent;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
