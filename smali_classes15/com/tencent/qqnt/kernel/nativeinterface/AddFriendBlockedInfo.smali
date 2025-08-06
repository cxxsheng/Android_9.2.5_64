.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public acc:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

.field public age:I

.field public blockTime:J

.field public commFriends:I

.field public isRead:Z

.field public nick:Ljava/lang/String;

.field public sex:I

.field public sourceDsp:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedInfo;->acc:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedInfo;->nick:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedInfo;->sourceDsp:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getAcc()Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedInfo;->acc:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAge()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedInfo;->age:I

    .line 2
    .line 3
    return v0
.end method

.method public getBlockTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedInfo;->blockTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCommFriends()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedInfo;->commFriends:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsRead()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedInfo;->isRead:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedInfo;->nick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedInfo;->sex:I

    .line 2
    .line 3
    return v0
.end method

.method public getSourceDsp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedInfo;->sourceDsp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
