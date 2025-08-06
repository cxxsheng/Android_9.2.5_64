.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public devOpt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

.field public nextAVState:I

.field public speakTimeCtl:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->devOpt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->speakTimeCtl:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->devOpt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;-><init>()V

    .line 7
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->nextAVState:I

    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->devOpt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    .line 9
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->speakTimeCtl:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

    return-void
.end method


# virtual methods
.method public getDevOpt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->devOpt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextAVState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->nextAVState:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpeakTimeCtl()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->speakTimeCtl:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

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
    const-string/jumbo v1, "GProUserCtlInfo{nextAVState="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->nextAVState:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",devOpt="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->devOpt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",speakTimeCtl="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;->speakTimeCtl:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakTimeCtl;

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
