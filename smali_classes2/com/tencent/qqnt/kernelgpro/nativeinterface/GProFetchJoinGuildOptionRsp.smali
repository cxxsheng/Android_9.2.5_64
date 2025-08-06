.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public enableAIGCAnswer:Z

.field public settingInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;->settingInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;Z)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;->settingInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;->enableAIGCAnswer:Z

    return-void
.end method


# virtual methods
.method public getEnableAIGCAnswer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;->enableAIGCAnswer:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSettingInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;->settingInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProFetchJoinGuildOptionRsp{settingInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;->settingInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",enableAIGCAnswer="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionRsp;->enableAIGCAnswer:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
