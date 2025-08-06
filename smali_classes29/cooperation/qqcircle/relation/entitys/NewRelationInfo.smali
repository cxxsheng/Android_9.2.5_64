.class public Lcooperation/qqcircle/relation/entitys/NewRelationInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mGroupFlag:I

.field private mGroupId:Ljava/lang/String;

.field private mRelationInfo:Lfeedcloud/FeedCloudMeta$StRelationInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcooperation/qqcircle/relation/entitys/NewRelationInfo;->mGroupFlag:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qqcircle/relation/entitys/NewRelationInfo;->mGroupId:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getGroupFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qqcircle/relation/entitys/NewRelationInfo;->mGroupFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/entitys/NewRelationInfo;->mGroupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRelationInfo()Lfeedcloud/FeedCloudMeta$StRelationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/relation/entitys/NewRelationInfo;->mRelationInfo:Lfeedcloud/FeedCloudMeta$StRelationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setGroupFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqcircle/relation/entitys/NewRelationInfo;->mGroupFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/relation/entitys/NewRelationInfo;->mGroupId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRelationInfo(Lfeedcloud/FeedCloudMeta$StRelationInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/relation/entitys/NewRelationInfo;->mRelationInfo:Lfeedcloud/FeedCloudMeta$StRelationInfo;

    .line 2
    .line 3
    return-void
.end method
