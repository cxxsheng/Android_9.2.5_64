.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public detailErrno:Ljava/lang/Integer;

.field public genAioResult:Ljava/lang/Boolean;

.field public transcodeStep:Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;->transcodeStep:Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;->transcodeStep:Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;->detailErrno:Ljava/lang/Integer;

    .line 7
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;->genAioResult:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getDetailErrno()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;->detailErrno:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGenAioResult()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;->genAioResult:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTranscodeStep()Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;->transcodeStep:Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;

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
    const-string/jumbo v1, "AvifTranscodeResult{transcodeStep="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;->transcodeStep:Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeStep;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",detailErrno="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;->detailErrno:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",genAioResult="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AvifTranscodeResult;->genAioResult:Ljava/lang/Boolean;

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
