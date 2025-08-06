.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public agentType:I

.field public appType:I

.field public c2cUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;

.field public groupUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupUserInfo;

.field public sceneType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;->c2cUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupUserInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupUserInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;->groupUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupUserInfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getAgentType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;->agentType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAppType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;->appType:I

    .line 2
    .line 3
    return v0
.end method

.method public getC2cUserInfo()Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;->c2cUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/C2CUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupUserInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;->groupUserInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;->sceneType:I

    .line 2
    .line 3
    return v0
.end method
