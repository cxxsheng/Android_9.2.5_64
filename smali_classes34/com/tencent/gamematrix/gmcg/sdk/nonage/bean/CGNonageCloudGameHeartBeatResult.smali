.class public Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private duration:I

.field private instructions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;",
            ">;"
        }
    .end annotation
.end field

.field private interval:I

.field private msg:Ljava/lang/String;

.field private ret:I

.field private traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->interval:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public getInstructions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->instructions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->interval:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogoutInstruction()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->instructions:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;

    .line 20
    .line 21
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;->type:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRet()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->ret:I

    .line 2
    .line 3
    return v0
.end method

.method public getTipsInstruction()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->instructions:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;

    .line 20
    .line 21
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;->type:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlInstruction()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->instructions:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;

    .line 20
    .line 21
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;->type:I

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "duration: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->duration:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " interval: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->interval:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " msg: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->msg:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " traceId: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->traceId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->instructions:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
