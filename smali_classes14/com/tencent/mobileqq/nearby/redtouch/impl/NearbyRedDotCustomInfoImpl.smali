.class public Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/redtouch/INearbyRedDotCustomInfo;


# instance fields
.field private final mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/nearby/redtouch/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/redtouch/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;->mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getContentMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;->mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/b;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getContentType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;->mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/b;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public getFaceUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;->mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/b;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getIsOfficialNotify()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;->mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/b;->c:Z

    .line 4
    .line 5
    return v0
.end method

.method public getIsOfficialNum()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;->mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/b;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method public getRecommendPeopleMsgId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;->mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/b;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getRedDotNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;->mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/b;->a:I

    .line 4
    .line 5
    return v0
.end method

.method public getTopicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;->mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/b;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;->mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/b;->j:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public getUserType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;->mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/b;->e:I

    .line 4
    .line 5
    return v0
.end method

.method public parse(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;->mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/b;->a(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    return-void
.end method

.method public parse(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyRedDotCustomInfoImpl;->mNearbyRedDotCustomInfo:Lcom/tencent/mobileqq/nearby/redtouch/b;

    check-cast p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/redtouch/b;->b(Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;)V

    return-void
.end method
