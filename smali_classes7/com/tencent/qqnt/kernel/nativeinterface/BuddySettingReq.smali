.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public name:[B

.field public name1:[B

.field public sourceId:I

.field public sourceSubId:I

.field public targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

.field public version:I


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;->targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getName()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;->name:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getName1()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;->name1:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;->sourceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSourceSubId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;->sourceSubId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;->targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddySettingReq;->version:I

    .line 2
    .line 3
    return v0
.end method
