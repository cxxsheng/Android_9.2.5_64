.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public addFriendSetting:I

.field public answer:Ljava/lang/String;

.field public buddyUid:Ljava/lang/String;

.field public buddyUin:J

.field public defaultCatgory:Ljava/lang/Integer;

.field public phoneNumber:Ljava/lang/String;

.field public remark:Ljava/lang/String;

.field public securityVerify:Lcom/tencent/qqnt/kernel/nativeinterface/Verify;

.field public sourceID:I

.field public sourceSubID:I

.field public verifyInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->buddyUid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->phoneNumber:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Verify;II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->buddyUin:J

    .line 6
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->buddyUid:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->phoneNumber:Ljava/lang/String;

    .line 8
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->addFriendSetting:I

    .line 9
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->answer:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->remark:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->defaultCatgory:Ljava/lang/Integer;

    .line 12
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->verifyInfo:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->securityVerify:Lcom/tencent/qqnt/kernel/nativeinterface/Verify;

    .line 14
    iput p11, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->sourceID:I

    .line 15
    iput p12, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->sourceSubID:I

    return-void
.end method


# virtual methods
.method public getAddFriendSetting()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->addFriendSetting:I

    .line 2
    .line 3
    return v0
.end method

.method public getAnswer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->answer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBuddyUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->buddyUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBuddyUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->buddyUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDefaultCatgory()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->defaultCatgory:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->phoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecurityVerify()Lcom/tencent/qqnt/kernel/nativeinterface/Verify;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->securityVerify:Lcom/tencent/qqnt/kernel/nativeinterface/Verify;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->sourceID:I

    .line 2
    .line 3
    return v0
.end method

.method public getSourceSubID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->sourceSubID:I

    .line 2
    .line 3
    return v0
.end method

.method public getVerifyInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->verifyInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAddFriendSetting(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->addFriendSetting:I

    .line 2
    .line 3
    return-void
.end method

.method public setAnswer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->answer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBuddyUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->buddyUid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBuddyUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->buddyUin:J

    .line 2
    .line 3
    return-void
.end method

.method public setDefaultCatgory(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->defaultCatgory:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setPhoneNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->phoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSecurityVerify(Lcom/tencent/qqnt/kernel/nativeinterface/Verify;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->securityVerify:Lcom/tencent/qqnt/kernel/nativeinterface/Verify;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->sourceID:I

    .line 2
    .line 3
    return-void
.end method

.method public setSourceSubID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->sourceSubID:I

    .line 2
    .line 3
    return-void
.end method

.method public setVerifyInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqToFriend;->verifyInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
