.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public addFriendSetting:I

.field public answer:Ljava/lang/String;

.field public autoSend:Ljava/lang/Integer;

.field public bSupportAddRelief:Ljava/lang/Boolean;

.field public bSupportSecureTips:Ljava/lang/Boolean;

.field public deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyDeviceInfo;

.field public extInfo:[B

.field public friendSrcDesc:[B

.field public isContactFriend:Z

.field public myAllowFlag:Ljava/lang/Integer;

.field public myFriendGroupId:I

.field public name:[B

.field public name1:[B

.field public permissionInfo:[B

.field public remark:[B

.field public secSign:[B

.field public showMyCard:B

.field public sig:[B

.field public sourceId:I

.field public sourceSubId:I

.field public srcDescription:[B

.field public srcFlag:Ljava/lang/Integer;

.field public targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

.field public token:[B

.field public verify:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAddFriendSetting()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->addFriendSetting:I

    .line 2
    .line 3
    return v0
.end method

.method public getAnswer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->answer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutoSend()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->autoSend:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBSupportAddRelief()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->bSupportAddRelief:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBSupportSecureTips()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->bSupportSecureTips:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyDeviceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyDeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->extInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFriendSrcDesc()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->friendSrcDesc:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsContactFriend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->isContactFriend:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMyAllowFlag()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->myAllowFlag:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyFriendGroupId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->myFriendGroupId:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->name:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getName1()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->name1:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPermissionInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->permissionInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemark()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->remark:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecSign()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->secSign:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowMyCard()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->showMyCard:B

    .line 2
    .line 3
    return v0
.end method

.method public getSig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->sig:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->sourceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSourceSubId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->sourceSubId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSrcDescription()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->srcDescription:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrcFlag()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->srcFlag:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToken()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->token:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerify()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyReq;->verify:[B

    .line 2
    .line 3
    return-object v0
.end method
