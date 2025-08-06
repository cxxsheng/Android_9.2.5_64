.class public Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field public mAuthType:I

.field public mGroupFlag:I

.field public mGroupId:Ljava/lang/String;

.field public mGroupName:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mUin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mUin:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupFlag:I

    .line 6
    iput v1, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mAuthType:I

    .line 7
    iput-object v0, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupFlag:I

    .line 10
    iput v0, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mAuthType:I

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupId:Ljava/lang/String;

    .line 12
    iput-wide p1, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mUin:J

    .line 13
    iput-object p3, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mName:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getAuthType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mAuthType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAuthType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mAuthType:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mGroupName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qqcircle/relation/entitys/QCircleFriendEntity;->mUin:J

    .line 2
    .line 3
    return-void
.end method
