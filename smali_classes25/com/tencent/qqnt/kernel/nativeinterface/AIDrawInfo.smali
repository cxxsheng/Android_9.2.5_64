.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AIDrawInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public requireFunction:Lcom/tencent/qqnt/kernel/nativeinterface/RequireFunction;

.field public reviseFunction:Lcom/tencent/qqnt/kernel/nativeinterface/ReviseFunction;

.field public styleFunction:Lcom/tencent/qqnt/kernel/nativeinterface/StyleFunction;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StyleFunction;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StyleFunction;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIDrawInfo;->styleFunction:Lcom/tencent/qqnt/kernel/nativeinterface/StyleFunction;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RequireFunction;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RequireFunction;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIDrawInfo;->requireFunction:Lcom/tencent/qqnt/kernel/nativeinterface/RequireFunction;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ReviseFunction;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ReviseFunction;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIDrawInfo;->reviseFunction:Lcom/tencent/qqnt/kernel/nativeinterface/ReviseFunction;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getRequireFunction()Lcom/tencent/qqnt/kernel/nativeinterface/RequireFunction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIDrawInfo;->requireFunction:Lcom/tencent/qqnt/kernel/nativeinterface/RequireFunction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReviseFunction()Lcom/tencent/qqnt/kernel/nativeinterface/ReviseFunction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIDrawInfo;->reviseFunction:Lcom/tencent/qqnt/kernel/nativeinterface/ReviseFunction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStyleFunction()Lcom/tencent/qqnt/kernel/nativeinterface/StyleFunction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIDrawInfo;->styleFunction:Lcom/tencent/qqnt/kernel/nativeinterface/StyleFunction;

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
    const-string/jumbo v1, "AIDrawInfo{styleFunction="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIDrawInfo;->styleFunction:Lcom/tencent/qqnt/kernel/nativeinterface/StyleFunction;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",requireFunction="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIDrawInfo;->requireFunction:Lcom/tencent/qqnt/kernel/nativeinterface/RequireFunction;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",reviseFunction="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AIDrawInfo;->reviseFunction:Lcom/tencent/qqnt/kernel/nativeinterface/ReviseFunction;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
