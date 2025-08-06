.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aUserInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aUserInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aUserInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAvatar()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aUserInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;->getAvatar()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIsMember()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aUserInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;->getIsMember()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aUserInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;->getNickname()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aUserInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;->getUin()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getVisitorRole()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aUserInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;->getVisitorRole()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aUserInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
