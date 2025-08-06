.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public groupStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;

.field public memberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppMemberInfo;

.field public miniAppGroupInfoReq:Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoReq;

.field public result:Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoResult;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoResult;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoResult;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->result:Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoResult;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoReq;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->miniAppGroupInfoReq:Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoReq;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->groupStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppMemberInfo;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppMemberInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->memberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppMemberInfo;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getGroupStatus()Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->groupStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberInfo()Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppMemberInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->memberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppMemberInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppGroupInfoReq()Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoReq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->miniAppGroupInfoReq:Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoReq;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->result:Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoResult;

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
    const-string/jumbo v1, "MiniAppGroupInfoRsp{result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->result:Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoResult;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",miniAppGroupInfoReq="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->miniAppGroupInfoReq:Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoReq;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",groupStatus="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->groupStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupStatus;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",memberInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->memberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppMemberInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
