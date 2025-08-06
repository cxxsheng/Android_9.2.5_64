.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SmartRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public groupId:I

.field public remark:Ljava/lang/String;

.field public targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SmartRsp;->targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SmartRsp;->remark:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getGroupId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SmartRsp;->groupId:I

    .line 2
    .line 3
    return v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SmartRsp;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SmartRsp;->targetInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AccountInfo;

    .line 2
    .line 3
    return-object v0
.end method
