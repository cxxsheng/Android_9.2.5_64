.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

.field public sigInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;->sigInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;->errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;->errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSigInfo()Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;->sigInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigInfo;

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
    const-string/jumbo v1, "ThirdPartySigResult{sigInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;->sigInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",errorInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigResult;->errorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/ThirdPartySigSvrErrorInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
