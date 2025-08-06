.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public addFriendSetting:I

.field public errorCode:Ljava/lang/Integer;

.field public errorString:Ljava/lang/String;

.field public groupId:Ljava/lang/Integer;

.field public myAllowFlag:Ljava/lang/Integer;

.field public name:[B

.field public name1:[B

.field public result:I

.field public sig:[B

.field public targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAddFriendSetting()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->addFriendSetting:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorCode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->errorCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->errorString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->groupId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyAllowFlag()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->myAllowFlag:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->name:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getName1()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->name1:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getSig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->sig:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerify()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyRsp;->verify:[B

    .line 2
    .line 3
    return-object v0
.end method
