.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedRedPointRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public acc:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

.field public isShowAddFriendBlockedEntrance:Z

.field public isShowRedPoint:Z

.field public isShowRedPointAtNewFriendBanner:Z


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedRedPointRsp;->acc:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAcc()Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedRedPointRsp;->acc:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsShowAddFriendBlockedEntrance()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedRedPointRsp;->isShowAddFriendBlockedEntrance:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsShowRedPoint()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedRedPointRsp;->isShowRedPoint:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsShowRedPointAtNewFriendBanner()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddFriendBlockedRedPointRsp;->isShowRedPointAtNewFriendBanner:Z

    .line 2
    .line 3
    return v0
.end method
